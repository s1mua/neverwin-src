; rva start 0x2b8d0 end 0x2b94b size 123 fragments 1
18002b8d0  push    rbx
18002b8d2  push    rbp
18002b8d3  push    rsi
18002b8d4  push    rdi
18002b8d5  sub     rsp, 0x28
18002b8d9  mov     r10, qword ptr [rcx]
18002b8dc  mov     rsi, r9
18002b8df  mov     rbp, r8
18002b8e2  mov     rdi, rdx
18002b8e5  mov     rbx, rcx
18002b8e8  test    r10, r10
18002b8eb  je      0x18002b92f
18002b8ed  mov     rax, qword ptr [rcx + 0x10]
18002b8f1  sub     rax, r10
18002b8f4  sar     rax, 3
18002b8f8  lea     rdx, [rax*8]
18002b900  cmp     rdx, 0x1000
18002b907  jb      0x18002b927
18002b909  mov     rcx, qword ptr [r10 - 8]
18002b90d  sub     r10, rcx
18002b910  sub     r10, 8
18002b914  cmp     r10, 0x1f
18002b918  ja      0x18002b920
18002b91a  add     rdx, 0x27
18002b91e  jmp     0x18002b92a
18002b920  mov     ecx, 5
18002b925  int     0x29
18002b927  mov     rcx, r10
18002b92a  call    0x1804ece80
18002b92f  lea     rax, [rdi + rbp*8]
18002b933  mov     qword ptr [rbx], rdi
18002b936  mov     qword ptr [rbx + 8], rax
18002b93a  lea     rax, [rdi + rsi*8]
18002b93e  mov     qword ptr [rbx + 0x10], rax
18002b942  add     rsp, 0x28
18002b946  pop     rdi
18002b947  pop     rsi
18002b948  pop     rbp
18002b949  pop     rbx
18002b94a  ret     
