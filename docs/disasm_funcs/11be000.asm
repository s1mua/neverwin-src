; rva start 0x11be000 end 0x11be06c size 108 fragments 1
1811be000  sub     rsp, 0x78
1811be004  mov     qword ptr [rsp + 0x60], rdx
1811be009  mov     qword ptr [rsp + 0x68], r8
1811be00e  mov     qword ptr [rsp + 0x20], r9
1811be013  mov     rax, qword ptr [rsp + 0xa0]
1811be01b  mov     qword ptr [rsp + 0x28], rax
1811be020  mov     eax, dword ptr [rsp + 0xa8]
1811be027  mov     dword ptr [rsp + 0x30], eax
1811be02b  movss   xmm0, dword ptr [r8]
1811be030  subss   xmm0, dword ptr [rdx]
1811be034  mulss   xmm0, dword ptr [rip - 0x911e48] ; rva 0x8ac1f4
1811be03c  movss   dword ptr [rsp + 0x38], xmm0
1811be042  mov     dword ptr [rsp + 0x40], 0
1811be04a  movups  xmm0, xmmword ptr [rcx + 0x70]
1811be04e  movups  xmmword ptr [rsp + 0x50], xmm0
1811be053  lea     rdx, [rsp + 0x50]
1811be058  mov     r8, qword ptr [rsp + 0x60]
1811be05d  mov     r9, qword ptr [rsp + 0x68]
1811be062  call    0x1803febc0
1811be067  add     rsp, 0x78
1811be06b  ret     
