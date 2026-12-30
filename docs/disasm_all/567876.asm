; rva start 0x567876 end 0x5678ce size 88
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
