; rva start 0x46c970 end 0x46c9db size 107 fragments 1
18046c970  push    rbx
18046c972  sub     rsp, 0x20
18046c976  cmp     qword ptr [rcx + 8], 0
18046c97b  mov     rbx, rcx
18046c97e  je      0x18046c9d5
18046c980  mov     rdx, qword ptr [rcx + 0x20]
18046c984  mov     rcx, qword ptr [rcx + 0x18]
18046c988  call    0x18046bcf0
18046c98d  imul    rdx, qword ptr [rbx + 0x10], 0xfd0
18046c995  mov     rax, qword ptr [rbx + 8]
18046c999  cmp     rdx, 0x1000
18046c9a0  jb      0x18046c9c8
18046c9a2  mov     rcx, qword ptr [rax - 8]
18046c9a6  sub     rax, rcx
18046c9a9  sub     rax, 8
18046c9ad  cmp     rax, 0x1f
18046c9b1  ja      0x18046c9c1
18046c9b3  add     rdx, 0x27
18046c9b7  add     rsp, 0x20
18046c9bb  pop     rbx
18046c9bc  jmp     0x1804ece80
18046c9c1  mov     ecx, 5
18046c9c6  int     0x29
18046c9c8  mov     rcx, rax
18046c9cb  add     rsp, 0x20
18046c9cf  pop     rbx
18046c9d0  jmp     0x1804ece80
18046c9d5  add     rsp, 0x20
18046c9d9  pop     rbx
18046c9da  ret     
