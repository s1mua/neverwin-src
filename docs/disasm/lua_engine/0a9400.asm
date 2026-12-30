; 0a9400-0a95c8 size 456
0a9400  push    rbx
0a9402  push    rsi
0a9403  push    rdi
0a9404  sub     rsp, 0x80
0a940b  mov     rbx, qword ptr [rip + 0xc26666] ; rva 0xccfa78
0a9412  mov     rdi, rcx
0a9415  movaps  xmmword ptr [rsp + 0x70], xmm6
0a941a  movaps  xmmword ptr [rsp + 0x60], xmm7
0a941f  movaps  xmmword ptr [rsp + 0x50], xmm8
0a9425  movaps  xmmword ptr [rsp + 0x40], xmm9
0a942b  test    rbx, rbx
0a942e  jne     0x1800a943c
0a9430  lea     rdx, [rip + 0x6368e1] ; "render.* draws only inside a paint callback"
0a9437  call    0x180484c10 ; -> 0x484c10
0a943c  mov     edx, 2
0a9441  mov     rcx, rdi
0a9444  call    0x18047e140 ; -> 0x47e140
0a9449  xorps   xmm6, xmm6
0a944c  mov     edx, 1
0a9451  mov     rcx, rdi
0a9454  cvtsd2ss xmm6, xmm0
0a9458  call    0x18047e140 ; -> 0x47e140
0a945d  mov     edx, 3
0a9462  mov     rcx, rdi
0a9465  xorps   xmm1, xmm1
0a9468  movss   dword ptr [rsp + 0x34], xmm6
0a946e  cvtsd2ss xmm1, xmm0
0a9472  movss   dword ptr [rsp + 0x30], xmm1
0a9478  call    0x18047e140 ; -> 0x47e140
0a947d  xorps   xmm8, xmm8
0a9481  mov     edx, 4
0a9486  mov     rcx, rdi
0a9489  cvtsd2ss xmm8, xmm0
0a948e  call    0x18047e140 ; -> 0x47e140
0a9493  mov     edx, 5
0a9498  mov     rcx, rdi
0a949b  xorps   xmm6, xmm6
0a949e  cvtsd2ss xmm6, xmm0
0a94a2  call    0x18047e140 ; -> 0x47e140
0a94a7  mov     edx, 6
0a94ac  mov     rcx, rdi
0a94af  xorps   xmm7, xmm7
0a94b2  cvtsd2ss xmm7, xmm0
0a94b6  call    0x180063eb0 ; -> 0x63eb0
0a94bb  mov     edx, 7
0a94c0  mov     rcx, rdi
0a94c3  mov     esi, eax
0a94c5  movsd   xmm2, qword ptr [rip + 0x803033] ; rva 0x8ac500
0a94cd  call    0x18047e5f0 ; -> 0x47e5f0
0a94d2  mov     edx, 8
0a94d7  mov     dword ptr [rsp + 0xb8], 0x100
0a94e2  mov     r8d, 0x20
0a94e8  mov     dword ptr [rsp + 0xa8], 2
0a94f3  mov     rcx, rdi
0a94f6  movaps  xmm9, xmm0
0a94fa  call    0x18047e470 ; -> 0x47e470
0a94ff  mov     rcx, rax
0a9502  lea     rdx, [rsp + 0xa8]
0a950a  cmp     ecx, 2
0a950d  mov     dword ptr [rsp + 0xb0], ecx
0a9514  lea     rax, [rsp + 0xb0]
0a951c  xorps   xmm0, xmm0
0a951f  cmovge  rdx, rax
0a9523  comiss  xmm0, xmm8
0a9527  jae     0x1800a95a5
0a9529  movss   xmm1, dword ptr [rip + 0x80314f] ; rva 0x8ac680
0a9531  lea     rax, [rsp + 0xb8]
0a9539  movss   xmm0, dword ptr [rip + 0x803617] ; rva 0x8acb58
0a9541  cmp     ecx, 0x100
0a9547  mulss   xmm6, xmm1
0a954b  movaps  xmm2, xmm8
0a954f  cmovle  rax, rdx
0a9553  lea     rdx, [rsp + 0x30]
0a9558  mulss   xmm7, xmm1
0a955c  mov     rcx, rbx
0a955f  divss   xmm6, xmm0
0a9563  mov     eax, dword ptr [rax]
0a9565  mov     dword ptr [rsp + 0x28], eax
0a9569  divss   xmm7, xmm0
0a956d  movaps  xmm3, xmm6
0a9570  movss   dword ptr [rsp + 0x20], xmm7
0a9576  call    0x1803fddf0 ; -> 0x3fddf0
0a957b  mov     r8d, dword ptr [rbx + 0x50]
0a957f  xorps   xmm0, xmm0
0a9582  mov     rdx, qword ptr [rbx + 0x58]
0a9586  xor     edi, edi
0a9588  cvtsd2ss xmm0, xmm9
0a958d  mov     dword ptr [rsp + 0x28], edi
0a9591  mov     r9d, esi
0a9594  mov     rcx, rbx
0a9597  movss   dword ptr [rsp + 0x20], xmm0
0a959d  call    0x1803fc600 ; -> 0x3fc600
0a95a2  mov     dword ptr [rbx + 0x50], edi
0a95a5  movaps  xmm6, xmmword ptr [rsp + 0x70]
0a95aa  xor     eax, eax
0a95ac  movaps  xmm7, xmmword ptr [rsp + 0x60]
0a95b1  movaps  xmm8, xmmword ptr [rsp + 0x50]
0a95b7  movaps  xmm9, xmmword ptr [rsp + 0x40]
0a95bd  add     rsp, 0x80
0a95c4  pop     rdi
0a95c5  pop     rsi
0a95c6  pop     rbx
0a95c7  ret     
