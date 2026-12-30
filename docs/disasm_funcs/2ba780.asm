; rva start 0x2ba780 end 0x2baa49 size 713 fragments 3
; fragment 0x2ba780..0x2ba873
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
; fragment 0x2ba873..0x2baa25
1802ba873  movaps  xmmword ptr [rsp + 0x60], xmm7
1802ba878  movaps  xmmword ptr [rsp + 0x50], xmm8
1802ba87e  movaps  xmmword ptr [rsp + 0x40], xmm9
1802ba884  mov     rax, qword ptr [rcx + 0x14f8]
1802ba88b  cmp     qword ptr [rax + 0x1c8], 0
1802ba893  jne     0x1802ba8a4
1802ba895  cmp     qword ptr [rcx + 0x2360], 0
1802ba89d  mov     edx, 0x280
1802ba8a2  je      0x1802ba8a9
1802ba8a4  mov     edx, 0x250
1802ba8a9  cmp     byte ptr [rip + 0x73ca30], 0
1802ba8b0  movss   xmm8, dword ptr [rdx + rax]
1802ba8b6  subss   xmm8, dword ptr [rax + 0x118]
1802ba8bf  je      0x1802ba9c1
1802ba8c5  cmp     byte ptr [rip + 0x73ca15], 0
1802ba8cc  movss   xmm2, dword ptr [rip + 0x73ca20] ; rva 0x9f72f4
1802ba8d4  movss   xmm3, dword ptr [rip + 0x73ca14] ; rva 0x9f72f0
1802ba8dc  movss   xmm7, dword ptr [rip + 0x73ca00] ; rva 0x9f72e4
1802ba8e4  addss   xmm2, xmm3
1802ba8e8  movss   xmm9, dword ptr [rip + 0x73ca0b] ; rva 0x9f72fc
1802ba8f1  movaps  xmm0, xmm9
1802ba8f5  movaps  xmm8, xmm2
1802ba8f9  subss   xmm8, xmm7
1802ba8fe  addss   xmm7, xmm3
1802ba902  addss   xmm7, dword ptr [rdi + 0x15c]
1802ba90a  subss   xmm7, dword ptr [rip + 0x73c9ee] ; rva 0x9f7300
1802ba912  je      0x1802ba9ac
1802ba918  cmp     dword ptr [rip + 0x73c9cd], 0
1802ba91f  jle     0x1802ba9ac
1802ba925  addss   xmm0, dword ptr [rip + 0x5f1a1f] ; rva 0x8ac34c
1802ba92d  movss   xmm1, dword ptr [rip + 0x5f1eb7] ; rva 0x8ac7ec
1802ba935  lea     r8, [rsp + 0x80]
1802ba93d  mov     r9d, dword ptr [rip + 0x6a6604] ; rva 0x960f48
1802ba944  subss   xmm2, xmm1
1802ba948  mov     rcx, qword ptr [rdi + 0x2c8]
1802ba94f  addss   xmm3, xmm1
1802ba953  mov     dword ptr [rsp + 0x28], 0
1802ba95b  lea     rdx, [rsp + 0x90]
1802ba963  movss   dword ptr [rsp + 0x84], xmm0
1802ba96c  xorps   xmm0, xmm0
1802ba96f  movss   dword ptr [rsp + 0x20], xmm0
1802ba975  movss   dword ptr [rsp + 0x80], xmm2
1802ba97e  movss   dword ptr [rsp + 0x90], xmm3
1802ba987  movss   dword ptr [rsp + 0x94], xmm9
1802ba991  call    0x1803fe590
1802ba996  movss   xmm9, dword ptr [rip + 0x73c95d] ; rva 0x9f72fc
1802ba99f  addss   xmm9, dword ptr [rip + 0x5f19a4] ; rva 0x8ac34c
1802ba9a8  movaps  xmm0, xmm9
1802ba9ac  inc     dword ptr [rip + 0x73c93a] ; rva 0x9f72ec
1802ba9b2  addss   xmm0, xmm10
1802ba9b7  movss   dword ptr [rip + 0x73c93d], xmm0
1802ba9bf  jmp     0x1802ba9ff
1802ba9c1  movss   xmm7, dword ptr [rax + 0x118]
1802ba9c9  lea     rcx, [rsp + 0x80]
1802ba9d1  movss   xmm9, dword ptr [rax + 0x11c]
1802ba9da  addss   xmm8, xmm7
1802ba9df  movss   dword ptr [rsp + 0x84], xmm10
1802ba9e9  movaps  xmm0, xmm8
1802ba9ed  subss   xmm0, xmm7
1802ba9f1  movss   dword ptr [rsp + 0x80], xmm0
1802ba9fa  call    0x1804174f0
1802ba9ff  movss   dword ptr [rbx], xmm7
1802baa03  movss   dword ptr [rbx + 4], xmm9
1802baa09  movaps  xmm9, xmmword ptr [rsp + 0x40]
1802baa0f  movss   dword ptr [rbx + 8], xmm8
1802baa15  movaps  xmm8, xmmword ptr [rsp + 0x50]
1802baa1b  movss   dword ptr [rbx + 0x10], xmm7
1802baa20  movaps  xmm7, xmmword ptr [rsp + 0x60]
; fragment 0x2baa25..0x2baa49
1802baa25  movss   dword ptr [rbx + 0xc], xmm10
1802baa2b  mov     rax, rbx
1802baa2e  movaps  xmm10, xmmword ptr [rsp + 0x30]
1802baa34  mov     dword ptr [rbx + 0x14], 0
1802baa3b  mov     rbx, qword ptr [rsp + 0x88]
1802baa43  add     rsp, 0x70
1802baa47  pop     rdi
1802baa48  ret     
