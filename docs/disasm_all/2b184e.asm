; rva start 0x2b184e end 0x2b1927 size 217
1802b184e  cmp     ebx, 0x374c1b3c
1802b1854  jne     0x1802b1879
1802b1856  movdqa  xmm0, xmmword ptr [rip + 0x5fc3d2] ; rva 0x8adc30
1802b185e  lea     rax, [rip + 0xa4f3db] ; rva 0xd00c40
1802b1865  movaps  xmmword ptr [rip + 0xa4f3d4], xmm0
1802b186c  mov     qword ptr [rdi], rax
1802b186f  add     rsp, 0xb8
1802b1876  pop     rdi
1802b1877  pop     rbx
1802b1878  ret     
1802b1879  cmp     ebx, 0xf592812
1802b187f  jne     0x1802b18a9
1802b1881  mov     rax, qword ptr [rsp + 0x60]
1802b1886  movss   xmm0, dword ptr [rax]
1802b188a  lea     rax, [rip + 0xa4f45f] ; rva 0xd00cf0
1802b1891  shufps  xmm0, xmm0, 0
1802b1895  movaps  xmmword ptr [rip + 0xa4f454], xmm0
1802b189c  mov     qword ptr [rdi], rax
1802b189f  add     rsp, 0xb8
1802b18a6  pop     rdi
1802b18a7  pop     rbx
1802b18a8  ret     
1802b18a9  cmp     ebx, 0x2dbee393
1802b18af  jne     0x1802b191d
1802b18b1  call    qword ptr [rip + 0x2b98d1] ; rva 0x56b188
1802b18b7  mov     r8, rax
1802b18ba  xorps   xmm0, xmm0
1802b18bd  movabs  rax, 0x4a90be587de6e565
1802b18c7  mul     r8
1802b18ca  shr     rdx, 0x14
1802b18ce  imul    rcx, rdx, 0x36ee80
1802b18d5  sub     r8, rcx
1802b18d8  js      0x1802b18e1
1802b18da  cvtsi2ss xmm0, r8
1802b18df  jmp     0x1802b18f7
1802b18e1  mov     rax, r8
1802b18e4  and     r8d, 1
1802b18e8  shr     rax, 1
1802b18eb  or      rax, r8
1802b18ee  cvtsi2ss xmm0, rax
1802b18f3  addss   xmm0, xmm0
1802b18f7  mulss   xmm0, dword ptr [rip + 0x5fa6bd] ; rva 0x8abfbc
1802b18ff  mov     rax, qword ptr [rsp + 0x68]
1802b1904  mulss   xmm0, dword ptr [rax]
1802b1908  lea     rax, [rip + 0xa4f321] ; rva 0xd00c30
1802b190f  shufps  xmm0, xmm0, 0
1802b1913  movaps  xmmword ptr [rip + 0xa4f316], xmm0
1802b191a  mov     qword ptr [rdi], rax
1802b191d  add     rsp, 0xb8
1802b1924  pop     rdi
1802b1925  pop     rbx
1802b1926  ret     
