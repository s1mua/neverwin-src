; rva start 0x2ba780 end 0x2ba873 size 243
1802ba780  mov     qword ptr [rsp + 0x10], rbx
1802ba785  push    rdi
1802ba786  sub     rsp, 0x70
1802ba78a  movaps  xmmword ptr [rsp + 0x30], xmm10
1802ba790  mov     rbx, rcx
1802ba793  movaps  xmm10, xmm1
1802ba797  call    0x1802b9bd0
1802ba79c  mov     rdx, qword ptr [rip + 0x9e62ad] ; rva 0xca0a50
1802ba7a3  mov     rax, qword ptr [rdx + 0x14f8]
1802ba7aa  mov     byte ptr [rax + 0xce], 1
1802ba7b1  mov     rdi, qword ptr [rdx + 0x14f8]
1802ba7b8  cmp     byte ptr [rdi + 0x158], 0
1802ba7bf  je      0x1802ba7c6
1802ba7c1  call    0x180417650
1802ba7c6  mov     dl, 1
1802ba7c8  xor     ecx, ecx
1802ba7ca  call    0x180312460
1802ba7cf  test    al, al
1802ba7d1  je      0x1802ba86c
1802ba7d7  xor     r8d, r8d
1802ba7da  mov     qword ptr [rsp + 0x80], 0
1802ba7e6  lea     rdx, [rsp + 0x80]
1802ba7ee  mov     qword ptr [rsp + 0x90], 0
1802ba7fa  lea     rcx, [rsp + 0x90]
1802ba802  call    0x1803e0300
1802ba807  movss   xmm3, dword ptr [rip + 0x73cad5] ; rva 0x9f72e4
1802ba80f  movss   xmm2, dword ptr [rip + 0x73cad9] ; rva 0x9f72f0
1802ba817  movaps  xmm4, xmm3
1802ba81a  movss   xmm1, dword ptr [rip + 0x73cad2] ; rva 0x9f72f4
1802ba822  addss   xmm4, xmm2
1802ba826  movss   xmm0, dword ptr [rip + 0x73cace] ; rva 0x9f72fc
1802ba82e  addss   xmm1, xmm2
1802ba832  movss   dword ptr [rbx + 4], xmm0
1802ba837  mov     byte ptr [rip + 0xa15c4e], 1
1802ba83e  mov     qword ptr [rip + 0xe4ce23], rdi
1802ba845  addss   xmm4, dword ptr [rdi + 0x15c]
1802ba84d  subss   xmm1, xmm3
1802ba851  subss   xmm4, dword ptr [rip + 0x73caa7] ; rva 0x9f7300
1802ba859  movss   dword ptr [rbx + 8], xmm1
1802ba85e  movss   dword ptr [rbx], xmm4
1802ba862  movss   dword ptr [rbx + 0x10], xmm4
1802ba867  jmp     0x1802baa25
1802ba86c  mov     rcx, qword ptr [rip + 0x9e61dd] ; rva 0xca0a50
