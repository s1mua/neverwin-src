; rva start 0x684db end 0x68548 size 109
1800684db  mov     qword ptr [rsp + 0x50], rsi
1800684e0  mov     rax, qword ptr [rdi + 0x40]
1800684e4  mov     rcx, qword ptr [rax]
1800684e7  test    rcx, rcx
1800684ea  je      0x180068521
1800684ec  mov     rax, qword ptr [rdi + 0x58]
1800684f0  movsxd  rdx, dword ptr [rax]
1800684f3  test    edx, edx
1800684f5  jle     0x180068521
1800684f7  cmp     rbx, rdx
1800684fa  mov     rsi, rbx
1800684fd  cmovge  rsi, rdx
180068501  mov     rdx, rbp
180068504  mov     r8, rsi
180068507  call    0x180540530
18006850c  mov     rax, qword ptr [rdi + 0x58]
180068510  sub     rbx, rsi
180068513  sub     dword ptr [rax], esi
180068515  mov     rcx, qword ptr [rdi + 0x40]
180068519  movsxd  rax, esi
18006851c  add     qword ptr [rcx], rax
18006851f  jmp     0x18006853b
180068521  mov     rax, qword ptr [rdi]
180068524  mov     rcx, rdi
180068527  movzx   edx, byte ptr [rbp]
18006852b  call    qword ptr [rax + 0x18]
18006852e  cmp     eax, -1
180068531  je      0x180068543
180068533  dec     rbx
180068536  mov     esi, 1
18006853b  add     rbp, rsi
18006853e  test    rbx, rbx
180068541  jg      0x1800684e0
180068543  mov     rsi, qword ptr [rsp + 0x50]
