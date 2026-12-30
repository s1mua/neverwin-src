; rva start 0x244c0 end 0x2451e size 94 fragments 1
1800244c0  push    rbx
1800244c2  sub     rsp, 0x20
1800244c6  mov     rax, qword ptr [rcx]
1800244c9  mov     rbx, rcx
1800244cc  test    rax, rax
1800244cf  je      0x180024518
1800244d1  mov     rdx, qword ptr [rcx + 0x10]
1800244d5  sub     rdx, rax
1800244d8  and     rdx, 0xfffffffffffffff0
1800244dc  cmp     rdx, 0x1000
1800244e3  jb      0x180024503
1800244e5  mov     rcx, qword ptr [rax - 8]
1800244e9  sub     rax, rcx
1800244ec  sub     rax, 8
1800244f0  cmp     rax, 0x1f
1800244f4  ja      0x1800244fc
1800244f6  add     rdx, 0x27
1800244fa  jmp     0x180024506
1800244fc  mov     ecx, 5
180024501  int     0x29
180024503  mov     rcx, rax
180024506  call    0x1804ece80
18002450b  xor     eax, eax
18002450d  mov     qword ptr [rbx], rax
180024510  mov     qword ptr [rbx + 8], rax
180024514  mov     qword ptr [rbx + 0x10], rax
180024518  add     rsp, 0x20
18002451c  pop     rbx
18002451d  ret     
