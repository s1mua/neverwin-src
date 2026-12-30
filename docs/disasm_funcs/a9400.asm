; rva start 0xa9400 end 0xa95c8 size 456 fragments 1
1800a9400  push    rbx
1800a9402  push    rsi
1800a9403  push    rdi
1800a9404  sub     rsp, 0x80
1800a940b  mov     rbx, qword ptr [rip + 0xc26666] ; rva 0xccfa78
1800a9412  mov     rdi, rcx
1800a9415  movaps  xmmword ptr [rsp + 0x70], xmm6
1800a941a  movaps  xmmword ptr [rsp + 0x60], xmm7
1800a941f  movaps  xmmword ptr [rsp + 0x50], xmm8
1800a9425  movaps  xmmword ptr [rsp + 0x40], xmm9
1800a942b  test    rbx, rbx
1800a942e  jne     0x1800a943c
1800a9430  lea     rdx, [rip + 0x6368e1] ; rva 0x6dfd18
1800a9437  call    0x180484c10
1800a943c  mov     edx, 2
1800a9441  mov     rcx, rdi
1800a9444  call    0x18047e140
1800a9449  xorps   xmm6, xmm6
1800a944c  mov     edx, 1
1800a9451  mov     rcx, rdi
1800a9454  cvtsd2ss xmm6, xmm0
1800a9458  call    0x18047e140
1800a945d  mov     edx, 3
1800a9462  mov     rcx, rdi
1800a9465  xorps   xmm1, xmm1
1800a9468  movss   dword ptr [rsp + 0x34], xmm6
1800a946e  cvtsd2ss xmm1, xmm0
1800a9472  movss   dword ptr [rsp + 0x30], xmm1
1800a9478  call    0x18047e140
1800a947d  xorps   xmm8, xmm8
1800a9481  mov     edx, 4
1800a9486  mov     rcx, rdi
1800a9489  cvtsd2ss xmm8, xmm0
1800a948e  call    0x18047e140
1800a9493  mov     edx, 5
1800a9498  mov     rcx, rdi
1800a949b  xorps   xmm6, xmm6
1800a949e  cvtsd2ss xmm6, xmm0
1800a94a2  call    0x18047e140
1800a94a7  mov     edx, 6
1800a94ac  mov     rcx, rdi
1800a94af  xorps   xmm7, xmm7
1800a94b2  cvtsd2ss xmm7, xmm0
1800a94b6  call    0x180063eb0
1800a94bb  mov     edx, 7
1800a94c0  mov     rcx, rdi
1800a94c3  mov     esi, eax
1800a94c5  movsd   xmm2, qword ptr [rip + 0x803033] ; rva 0x8ac500
1800a94cd  call    0x18047e5f0
1800a94d2  mov     edx, 8
1800a94d7  mov     dword ptr [rsp + 0xb8], 0x100
1800a94e2  mov     r8d, 0x20
1800a94e8  mov     dword ptr [rsp + 0xa8], 2
1800a94f3  mov     rcx, rdi
1800a94f6  movaps  xmm9, xmm0
1800a94fa  call    0x18047e470
1800a94ff  mov     rcx, rax
1800a9502  lea     rdx, [rsp + 0xa8]
1800a950a  cmp     ecx, 2
1800a950d  mov     dword ptr [rsp + 0xb0], ecx
1800a9514  lea     rax, [rsp + 0xb0]
1800a951c  xorps   xmm0, xmm0
1800a951f  cmovge  rdx, rax
1800a9523  comiss  xmm0, xmm8
1800a9527  jae     0x1800a95a5
1800a9529  movss   xmm1, dword ptr [rip + 0x80314f] ; rva 0x8ac680
1800a9531  lea     rax, [rsp + 0xb8]
1800a9539  movss   xmm0, dword ptr [rip + 0x803617] ; rva 0x8acb58
1800a9541  cmp     ecx, 0x100
1800a9547  mulss   xmm6, xmm1
1800a954b  movaps  xmm2, xmm8
1800a954f  cmovle  rax, rdx
1800a9553  lea     rdx, [rsp + 0x30]
1800a9558  mulss   xmm7, xmm1
1800a955c  mov     rcx, rbx
1800a955f  divss   xmm6, xmm0
1800a9563  mov     eax, dword ptr [rax]
1800a9565  mov     dword ptr [rsp + 0x28], eax
1800a9569  divss   xmm7, xmm0
1800a956d  movaps  xmm3, xmm6
1800a9570  movss   dword ptr [rsp + 0x20], xmm7
1800a9576  call    0x1803fddf0
1800a957b  mov     r8d, dword ptr [rbx + 0x50]
1800a957f  xorps   xmm0, xmm0
1800a9582  mov     rdx, qword ptr [rbx + 0x58]
1800a9586  xor     edi, edi
1800a9588  cvtsd2ss xmm0, xmm9
1800a958d  mov     dword ptr [rsp + 0x28], edi
1800a9591  mov     r9d, esi
1800a9594  mov     rcx, rbx
1800a9597  movss   dword ptr [rsp + 0x20], xmm0
1800a959d  call    0x1803fc600
1800a95a2  mov     dword ptr [rbx + 0x50], edi
1800a95a5  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800a95aa  xor     eax, eax
1800a95ac  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800a95b1  movaps  xmm8, xmmword ptr [rsp + 0x50]
1800a95b7  movaps  xmm9, xmmword ptr [rsp + 0x40]
1800a95bd  add     rsp, 0x80
1800a95c4  pop     rdi
1800a95c5  pop     rsi
1800a95c6  pop     rbx
1800a95c7  ret     
