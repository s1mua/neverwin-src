; rva start 0x569750 end 0x5697b8 size 104 fragments 1
180569750  sub     rsp, 0x28
180569754  mov     rax, qword ptr [rip + 0xb9f0cd] ; rva 0x1108828
18056975b  test    rax, rax
18056975e  je      0x1805697b3
180569760  mov     rdx, qword ptr [rip + 0xb9f0d1] ; rva 0x1108838
180569767  sub     rdx, rax
18056976a  and     rdx, 0xfffffffffffffff0
18056976e  cmp     rdx, 0x1000
180569775  jb      0x180569795
180569777  mov     rcx, qword ptr [rax - 8]
18056977b  sub     rax, rcx
18056977e  sub     rax, 8
180569782  cmp     rax, 0x1f
180569786  ja      0x18056978e
180569788  add     rdx, 0x27
18056978c  jmp     0x180569798
18056978e  mov     ecx, 5
180569793  int     0x29
180569795  mov     rcx, rax
180569798  call    0x1804ece80
18056979d  xorps   xmm0, xmm0
1805697a0  mov     qword ptr [rip + 0xb9f08d], 0
1805697ab  movdqu  xmmword ptr [rip + 0xb9f075], xmm0
1805697b3  add     rsp, 0x28
1805697b7  ret     
