; rva start 0x3f96c0 end 0x3f97da size 282
1803f96c0  mov     qword ptr [rsp + 8], rcx
1803f96c5  push    rbx
1803f96c6  push    rsi
1803f96c7  push    rdi
1803f96c8  push    r13
1803f96ca  push    r15
1803f96cc  sub     rsp, 0x40
1803f96d0  xor     r11d, r11d
1803f96d3  mov     r15d, r9d
1803f96d6  mov     rdi, r8
1803f96d9  mov     r13, rdx
1803f96dc  test    r9d, r9d
1803f96df  jle     0x1803f9787
1803f96e5  xor     r10d, r10d
1803f96e8  cmp     r9d, 8
1803f96ec  jb      0x1803f9747
1803f96ee  mov     r8d, r9d
1803f96f1  xorps   xmm2, xmm2
1803f96f4  and     r8d, 0xfffffff8
1803f96f8  xorps   xmm1, xmm1
1803f96fb  nop     dword ptr [rax + rax]
1803f9700  movsxd  rax, r10d
1803f9703  add     r10d, 8
1803f9707  movdqu  xmm0, xmmword ptr [rdi + rax*4]
1803f970c  paddd   xmm2, xmm0
1803f9710  movdqu  xmm0, xmmword ptr [rdi + rax*4 + 0x10]
1803f9716  paddd   xmm1, xmm0
1803f971a  cmp     r10d, r8d
1803f971d  jl      0x1803f9700
1803f971f  paddd   xmm1, xmm2
1803f9723  movdqa  xmm0, xmm1
1803f9727  psrldq  xmm0, 8
1803f972c  paddd   xmm1, xmm0
1803f9730  movdqa  xmm0, xmm1
1803f9734  psrldq  xmm0, 4
1803f9739  paddd   xmm1, xmm0
1803f973d  movd    r11d, xmm1
1803f9742  cmp     r10d, r15d
1803f9745  jge     0x1803f9787
1803f9747  mov     eax, r15d
1803f974a  xor     edx, edx
1803f974c  sub     eax, r10d
1803f974f  xor     r8d, r8d
1803f9752  cmp     eax, 2
1803f9755  jl      0x1803f9779
1803f9757  lea     ecx, [r9 - 1]
1803f975b  nop     dword ptr [rax + rax]
1803f9760  movsxd  rax, r10d
1803f9763  add     r10d, 2
1803f9767  add     edx, dword ptr [rdi + rax*4]
1803f976a  add     r8d, dword ptr [rdi + rax*4 + 4]
1803f976f  cmp     r10d, ecx
1803f9772  jl      0x1803f9760
1803f9774  cmp     r10d, r15d
1803f9777  jge     0x1803f9780
1803f9779  movsxd  rax, r10d
1803f977c  add     r11d, dword ptr [rdi + rax*4]
1803f9780  lea     eax, [r8 + rdx]
1803f9784  add     r11d, eax
1803f9787  movsxd  rax, r11d
1803f978a  lea     rcx, [rax + rax*4]
1803f978e  lea     rsi, [rcx*4 + 0x14]
1803f9796  mov     rcx, rsi
1803f9799  call    0x180517ae0
1803f979e  mov     rdx, qword ptr [rip + 0x8a72ab] ; rva 0xca0a50
1803f97a5  mov     rbx, rax
1803f97a8  test    rdx, rdx
1803f97ab  je      0x1803f97bf
1803f97ad  lea     rcx, [rdx + 0x29b4]
1803f97b4  mov     r9, rsi
1803f97b7  mov     edx, dword ptr [rdx + 4]
1803f97ba  call    0x1803ddee0
1803f97bf  test    rbx, rbx
1803f97c2  je      0x1803f99cf
1803f97c8  movss   xmm2, dword ptr [rsp + 0x98]
1803f97d1  xor     esi, esi
1803f97d3  xorps   xmm2, xmmword ptr [rip + 0x4b46e6] ; rva 0x8adec0
