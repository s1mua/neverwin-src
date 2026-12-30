; rva start 0x5c510 end 0x5c633 size 291 fragments 1
18005c510  mov     qword ptr [rsp + 8], rbx
18005c515  push    rdi
18005c516  sub     rsp, 0x40
18005c51a  mov     edx, 1
18005c51f  movaps  xmmword ptr [rsp + 0x30], xmm6
18005c524  mov     rdi, rcx
18005c527  call    0x18047e140
18005c52c  mov     edx, 2
18005c531  mov     r8d, 6
18005c537  mov     rcx, rdi
18005c53a  movaps  xmm6, xmm0
18005c53d  call    0x18047e240
18005c542  mov     edx, 2
18005c547  mov     rcx, rdi
18005c54a  call    0x18047f610
18005c54f  lea     r8, [rip + 0x685422] ; rva 0x6e1978
18005c556  mov     edx, 0xffffd8f0
18005c55b  mov     rcx, rdi
18005c55e  call    0x18047eb70
18005c563  mov     edx, 0xffffffff
18005c568  mov     rcx, rdi
18005c56b  call    0x18047fd90
18005c570  mov     edx, 0xfffffffe
18005c575  mov     rcx, rdi
18005c578  mov     rbx, rax
18005c57b  call    0x18047fb50
18005c580  cmp     qword ptr [rip + 0xc43a90], 0
18005c588  jne     0x18005c597
18005c58a  lea     rcx, [rip + 0xc43a87] ; rva 0xca0018
18005c591  call    qword ptr [rip + 0x50ec09] ; rva 0x56b1a0
18005c597  lea     rcx, [rsp + 0x58]
18005c59c  mov     qword ptr [rsp + 0x58], 0
18005c5a5  call    qword ptr [rip + 0x50ec15] ; rva 0x56b1c0
18005c5ab  xorps   xmm2, xmm2
18005c5ae  xorps   xmm0, xmm0
18005c5b1  cvtsi2sd xmm2, qword ptr [rsp + 0x58]
18005c5b8  mov     edx, 0xffffd8f0
18005c5bd  mov     rcx, rdi
18005c5c0  cvtsi2sd xmm0, qword ptr [rip + 0xc43a4f] ; rva 0xca0018
18005c5c9  xorps   xmm1, xmm1
18005c5cc  divsd   xmm2, xmm0
18005c5d0  maxsd   xmm1, xmm6
18005c5d4  addsd   xmm2, xmm1
18005c5d8  movsd   qword ptr [rsp + 0x20], xmm2
18005c5de  call    0x1804851b0
18005c5e3  mov     rdx, qword ptr [rbx + 0x78]
18005c5e7  mov     dword ptr [rsp + 0x28], eax
18005c5eb  cmp     rdx, qword ptr [rbx + 0x80]
18005c5f2  je      0x18005c613
18005c5f4  movups  xmm0, xmmword ptr [rsp + 0x20]
18005c5f9  movups  xmmword ptr [rdx], xmm0
18005c5fc  add     qword ptr [rbx + 0x78], 0x10
18005c601  xor     eax, eax
18005c603  mov     rbx, qword ptr [rsp + 0x50]
18005c608  movaps  xmm6, xmmword ptr [rsp + 0x30]
18005c60d  add     rsp, 0x40
18005c611  pop     rdi
18005c612  ret     
18005c613  lea     rcx, [rbx + 0x70]
18005c617  lea     r8, [rsp + 0x20]
18005c61c  call    0x18006ac60
18005c621  mov     rbx, qword ptr [rsp + 0x50]
18005c626  xor     eax, eax
18005c628  movaps  xmm6, xmmword ptr [rsp + 0x30]
18005c62d  add     rsp, 0x40
18005c631  pop     rdi
18005c632  ret     
