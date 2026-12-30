; rva start 0x5678ce end 0x567910 size 66
1805678ce  mov     rcx, qword ptr [rbx - 8]
1805678d2  sub     rbx, rcx
1805678d5  sub     rbx, 8
1805678d9  cmp     rbx, 0x1f
1805678dd  ja      0x1805678e5
1805678df  add     rdx, 0x27
1805678e3  jmp     0x1805678ef
1805678e5  mov     ecx, 5
1805678ea  int     0x29
1805678ec  mov     rcx, rbx
1805678ef  call    0x1804ece80
1805678f4  xorps   xmm0, xmm0
1805678f7  mov     qword ptr [rip + 0x79262e], 0
180567902  movdqu  xmmword ptr [rip + 0x792616], xmm0
18056790a  add     rsp, 0x20
18056790e  pop     rbx
18056790f  ret     
