; rva start 0x568d20 end 0x568db4 size 148 fragments 1
180568d20  sub     rsp, 0x28
180568d24  mov     rcx, qword ptr [rip + 0xb9e9fd] ; rva 0x1107728
180568d2b  test    rcx, rcx
180568d2e  je      0x180568daf
180568d30  mov     rdx, qword ptr [rip + 0xb9e9f9] ; rva 0x1107730
180568d37  call    0x18034e020
180568d3c  mov     rcx, qword ptr [rip + 0xb9e9e5] ; rva 0x1107728
180568d43  movabs  rdx, 0xaaaaaaaaaaaaaaab
180568d4d  mov     rax, qword ptr [rip + 0xb9e9e4] ; rva 0x1107738
180568d54  sub     rax, rcx
180568d57  sar     rax, 6
180568d5b  imul    rax, rdx
180568d5f  lea     rdx, [rax + rax*2]
180568d63  shl     rdx, 6
180568d67  cmp     rdx, 0x1000
180568d6e  jb      0x180568d8e
180568d70  mov     rax, qword ptr [rcx - 8]
180568d74  sub     rcx, rax
180568d77  sub     rcx, 8
180568d7b  cmp     rcx, 0x1f
180568d7f  ja      0x180568d87
180568d81  or      rdx, 0x27
180568d85  jmp     0x180568d91
180568d87  mov     ecx, 5
180568d8c  int     0x29
180568d8e  mov     rax, rcx
180568d91  mov     rcx, rax
180568d94  call    0x1804ece80
180568d99  xorps   xmm0, xmm0
180568d9c  mov     qword ptr [rip + 0xb9e991], 0
180568da7  movdqu  xmmword ptr [rip + 0xb9e979], xmm0
180568daf  add     rsp, 0x28
180568db3  ret     
