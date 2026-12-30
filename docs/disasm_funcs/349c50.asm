; rva start 0x349c50 end 0x349cca size 122 fragments 1
180349c50  push    rbx
180349c52  sub     rsp, 0x20
180349c56  mov     rdx, qword ptr [rcx]
180349c59  mov     rbx, rcx
180349c5c  test    rdx, rdx
180349c5f  je      0x180349cc4
180349c61  mov     rax, qword ptr [rcx + 0x10]
180349c65  movabs  rcx, 0x8e38e38e38e38e39
180349c6f  sub     rax, rdx
180349c72  sar     rax, 2
180349c76  imul    rax, rcx
180349c7a  lea     rax, [rax + rax*8]
180349c7e  lea     rax, [rax*4]
180349c86  cmp     rax, 0x1000
180349c8c  jb      0x180349cac
180349c8e  mov     rcx, qword ptr [rdx - 8]
180349c92  sub     rdx, rcx
180349c95  sub     rdx, 8
180349c99  cmp     rdx, 0x1f
180349c9d  ja      0x180349ca5
180349c9f  add     rax, 0x27
180349ca3  jmp     0x180349caf
180349ca5  mov     ecx, 5
180349caa  int     0x29
180349cac  mov     rcx, rdx
180349caf  mov     rdx, rax
180349cb2  call    0x1804ece80
180349cb7  xor     eax, eax
180349cb9  mov     qword ptr [rbx], rax
180349cbc  mov     qword ptr [rbx + 8], rax
180349cc0  mov     qword ptr [rbx + 0x10], rax
180349cc4  add     rsp, 0x20
180349cc8  pop     rbx
180349cc9  ret     
