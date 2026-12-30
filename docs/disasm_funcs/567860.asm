; rva start 0x567860 end 0x567910 size 176 fragments 3
; fragment 0x567860..0x567876
180567860  push    rbx
180567862  sub     rsp, 0x20
180567866  mov     rbx, qword ptr [rip + 0x7926b3] ; rva 0xcf9f20
18056786d  test    rbx, rbx
180567870  je      0x18056790a
; fragment 0x567876..0x5678ce
180567876  mov     qword ptr [rsp + 0x30], rdi
18056787b  mov     rdi, qword ptr [rip + 0x7926a6] ; rva 0xcf9f28
180567882  cmp     rbx, rdi
180567885  je      0x1805678a0
180567887  lea     rcx, [rbx + 8]
18056788b  call    0x18000f890
180567890  add     rbx, 0x68
180567894  cmp     rbx, rdi
180567897  jne     0x180567887
180567899  mov     rbx, qword ptr [rip + 0x792680] ; rva 0xcf9f20
1805678a0  mov     rax, qword ptr [rip + 0x792689] ; rva 0xcf9f30
1805678a7  movabs  rcx, 0x4ec4ec4ec4ec4ec5
1805678b1  mov     rdi, qword ptr [rsp + 0x30]
1805678b6  sub     rax, rbx
1805678b9  sar     rax, 3
1805678bd  imul    rax, rcx
1805678c1  imul    rdx, rax, 0x68
1805678c5  cmp     rdx, 0x1000
1805678cc  jb      0x1805678ec
; fragment 0x5678ce..0x567910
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
