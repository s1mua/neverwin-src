; rva start 0x2f37e0 end 0x2f3a83 size 675 fragments 1
1802f37e0  push    rbx
1802f37e2  sub     rsp, 0x40
1802f37e6  mov     ecx, dword ptr [rip + 0x70212c] ; rva 0x9f5918
1802f37ec  movaps  xmmword ptr [rsp + 0x30], xmm6
1802f37f1  movaps  xmmword ptr [rsp + 0x20], xmm7
1802f37f6  movaps  xmm7, xmm0
1802f37f9  call    0x180280c60
1802f37fe  mov     rdx, qword ptr [rip + 0x9ad24b] ; rva 0xca0a50
1802f3805  mov     rbx, rax
1802f3808  movss   dword ptr [rsp + 0x58], xmm7
1802f380e  mov     rcx, qword ptr [rdx + 0x14f8]
1802f3815  movss   xmm6, dword ptr [rdx + 0xce0]
1802f381d  addss   xmm6, xmm6
1802f3821  movsd   xmm1, qword ptr [rcx + 0x118]
1802f3829  lea     rcx, [rip + 0x46cf68] ; rva 0x760798
1802f3830  movsd   qword ptr [rsp + 0x60], xmm1
1802f3836  addss   xmm6, dword ptr [rdx + 0x1200]
1802f383e  movss   dword ptr [rsp + 0x5c], xmm6
1802f3844  call    0x1803e89e0
1802f3849  test    rbx, rbx
1802f384c  je      0x1802f385e
1802f384e  cmp     qword ptr [rbx + 0x40], 0xf
1802f3853  lea     rdx, [rbx + 0x28]
1802f3857  jbe     0x1802f3865
1802f3859  mov     rdx, qword ptr [rdx]
1802f385c  jmp     0x1802f3865
1802f385e  lea     rdx, [rip + 0x297dde] ; rva 0x58b643
1802f3865  lea     r9, [rsp + 0x58]
1802f386a  lea     r8, [rsp + 0x60]
1802f386f  call    0x1802b8490
1802f3874  test    al, al
1802f3876  je      0x1802f3884
1802f3878  lea     rcx, [rip + 0x468835] ; rva 0x75c0b4
1802f387f  call    0x1802b4d80
1802f3884  lea     rdx, [rsp + 0x58]
1802f3889  movss   dword ptr [rsp + 0x5c], xmm6
1802f388f  lea     rcx, [rsp + 0x60]
1802f3894  mov     dword ptr [rsp + 0x58], 0x43960000
1802f389c  call    0x1802b8820
1802f38a1  test    al, al
1802f38a3  je      0x1802f39e0
1802f38a9  mov     ecx, dword ptr [rip + 0x702065] ; rva 0x9f5914
1802f38af  mov     byte ptr [rsp + 0x50], 0
1802f38b4  call    0x180280c60
1802f38b9  mov     rbx, rax
1802f38bc  test    rax, rax
1802f38bf  je      0x1802f3939
1802f38c1  lea     rcx, [rip + 0x46cef0] ; rva 0x7607b8
1802f38c8  call    0x1802e9350
1802f38cd  lea     rcx, [rip + 0x46cedc] ; rva 0x7607b0
1802f38d4  mov     byte ptr [rsp + 0x58], 0
1802f38d9  call    0x1803e89e0
1802f38de  mov     ecx, dword ptr [rip + 0x702034] ; rva 0x9f5918
1802f38e4  lea     r8, [rsp + 0x58]
1802f38e9  cmp     dword ptr [rbx], ecx
1802f38eb  mov     rcx, rbx
1802f38ee  sete    dl
1802f38f1  call    0x1802e8ff0
1802f38f6  mov     rax, qword ptr [rip + 0x9ad153] ; rva 0xca0a50
1802f38fd  mov     rcx, qword ptr [rax + 0x14f8]
1802f3904  mov     eax, dword ptr [rcx + 0x108]
1802f390a  cmp     eax, 1
1802f390d  jg      0x1802f391d
1802f390f  lea     rcx, [rip + 0x5b41fa] ; rva 0x8a7b10
1802f3916  call    0x1803ebc00
1802f391b  jmp     0x1802f3925
1802f391d  dec     eax
1802f391f  mov     dword ptr [rcx + 0x108], eax
1802f3925  cmp     byte ptr [rsp + 0x58], 0
1802f392a  je      0x1802f3939
1802f392c  mov     eax, dword ptr [rbx]
1802f392e  mov     dword ptr [rip + 0x701fe4], eax
1802f3934  mov     byte ptr [rsp + 0x50], 1
1802f3939  mov     ecx, dword ptr [rip + 0x701fc1] ; rva 0x9f5900
1802f393f  lea     rdx, [rip + 0x3ad0c2] ; rva 0x6a0a08
1802f3946  xor     eax, eax
1802f3948  lea     r9, [rsp + 0x50]
1802f394d  test    ecx, ecx
1802f394f  sete    al
1802f3952  mov     ebx, eax
1802f3954  mov     eax, ecx
1802f3956  neg     eax
1802f3958  lea     rax, [rip + 0x3ad101] ; rva 0x6a0a60
1802f395f  sbb     r8, r8
1802f3962  add     r8, 8
1802f3966  test    ecx, ecx
1802f3968  lea     rcx, [rip + 0x3ff071] ; rva 0x6f29e0
1802f396f  cmove   rdx, rax
1802f3973  call    0x1802f3520
1802f3978  lea     rax, [rip + 0x3ad149] ; rva 0x6a0ac8
1802f397f  mov     r8d, ebx
1802f3982  or      r8, 6
1802f3986  lea     rdx, [rip + 0x365273] ; rva 0x658c00
1802f398d  test    ebx, ebx
1802f398f  lea     r9, [rsp + 0x50]
1802f3994  lea     rcx, [rip + 0x3ff04d] ; rva 0x6f29e8
1802f399b  cmovne  rdx, rax
1802f399f  call    0x1802f3520
1802f39a4  lea     rax, [rip + 0x365b55] ; rva 0x659500
1802f39ab  test    ebx, ebx
1802f39ad  lea     rdx, [rip + 0x365aac] ; rva 0x659460
1802f39b4  mov     r8d, 0xb
1802f39ba  cmovne  rdx, rax
1802f39be  lea     r9, [rsp + 0x50]
1802f39c3  lea     rcx, [rip + 0x3ff02e] ; rva 0x6f29f8
1802f39ca  call    0x1802f3520
1802f39cf  cmp     byte ptr [rsp + 0x50], 0
1802f39d4  je      0x1802f39db
1802f39d6  call    0x1803ee1f0
1802f39db  call    0x1802b5590
1802f39e0  mov     rdx, qword ptr [rip + 0x9ad069] ; rva 0xca0a50
1802f39e7  mov     r8, qword ptr [rdx + 0x14f8]
1802f39ee  mov     eax, dword ptr [r8 + 0x108]
1802f39f5  cmp     eax, 1
1802f39f8  jg      0x1802f3a0f
1802f39fa  lea     rcx, [rip + 0x5b410f] ; rva 0x8a7b10
1802f3a01  call    0x1803ebc00
1802f3a06  mov     rdx, qword ptr [rip + 0x9ad043] ; rva 0xca0a50
1802f3a0d  jmp     0x1802f3a18
1802f3a0f  dec     eax
1802f3a11  mov     dword ptr [r8 + 0x108], eax
1802f3a18  mov     rax, qword ptr [rdx + 0x14f8]
1802f3a1f  lea     rcx, [rsp + 0x58]
1802f3a24  movss   xmm0, dword ptr [rsp + 0x60]
1802f3a2a  xorps   xmm1, xmm1
1802f3a2d  movss   xmm2, dword ptr [rsp + 0x64]
1802f3a33  addss   xmm0, xmm7
1802f3a37  addss   xmm2, xmm1
1802f3a3b  movss   dword ptr [rsp + 0x5c], xmm6
1802f3a41  mov     byte ptr [rax + 0xce], 1
1802f3a48  mov     rax, qword ptr [rdx + 0x14f8]
1802f3a4f  mov     dword ptr [rsp + 0x58], 0
1802f3a57  movss   dword ptr [rax + 0x118], xmm0
1802f3a5f  movss   dword ptr [rax + 0x11c], xmm2
1802f3a67  mov     byte ptr [rax + 0x159], 1
1802f3a6e  call    0x1804174f0
1802f3a73  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802f3a78  movaps  xmm7, xmmword ptr [rsp + 0x20]
1802f3a7d  add     rsp, 0x40
1802f3a81  pop     rbx
1802f3a82  ret     
