; rva start 0x381cac end 0x381d0a size 94
180381cac  mov     rax, qword ptr [rcx - 8]
180381cb0  sub     rcx, rax
180381cb3  sub     rcx, 8
180381cb7  cmp     rcx, 0x1f
180381cbb  ja      0x180381cc3
180381cbd  add     rdx, 0x27
180381cc1  jmp     0x180381ccd
180381cc3  mov     ecx, 5
180381cc8  int     0x29
180381cca  mov     rax, rcx
180381ccd  mov     rcx, rax
180381cd0  call    0x1804ece80
180381cd5  mov     rbx, qword ptr [rsp + 0x48]
180381cda  lea     rax, [r15 + r15*4]
180381cde  shl     rax, 4
180381ce2  add     rax, rbp
180381ce5  mov     qword ptr [rsi], rbp
180381ce8  mov     qword ptr [rsi + 8], rax
180381cec  lea     rax, [r14 + r14*4]
180381cf0  shl     rax, 4
180381cf4  add     rax, rbp
180381cf7  mov     rbp, qword ptr [rsp + 0x50]
180381cfc  mov     qword ptr [rsi + 0x10], rax
180381d00  add     rsp, 0x20
180381d04  pop     r15
180381d06  pop     r14
180381d08  pop     rsi
180381d09  ret     
