; rva start 0x24478 end 0x244b9 size 65
180024478  mov     rax, qword ptr [rcx - 8]
18002447c  sub     rcx, rax
18002447f  sub     rcx, 8
180024483  cmp     rcx, 0x1f
180024487  ja      0x18002448f
180024489  add     rdx, 0x27
18002448d  jmp     0x180024499
18002448f  mov     ecx, 5
180024494  int     0x29
180024496  mov     rax, rcx
180024499  mov     rcx, rax
18002449c  call    0x1804ece80
1800244a1  xor     eax, eax
1800244a3  mov     qword ptr [rdi], rax
1800244a6  mov     qword ptr [rdi + 8], rax
1800244aa  mov     qword ptr [rdi + 0x10], rax
1800244ae  mov     rbx, qword ptr [rsp + 0x38]
1800244b3  add     rsp, 0x20
1800244b7  pop     rdi
1800244b8  ret     
