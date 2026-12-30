; rva start 0x2a6774 end 0x2a68d1 size 349
1802a6774  cmp     byte ptr [rip + 0x6b0a39], 0
1802a677b  je      0x1802a68c0
1802a6781  mov     rax, qword ptr [rip + 0x74d7a8] ; rva 0x9f3f30
1802a6788  test    rax, rax
1802a678b  je      0x1802a68c0
1802a6791  mov     rcx, qword ptr [rip + 0x74d7a0] ; rva 0x9f3f38
1802a6798  test    rcx, rcx
1802a679b  je      0x1802a68c0
1802a67a1  add     rcx, rax
1802a67a4  call    0x18000f3d0
1802a67a9  mov     rax, qword ptr [rip + 0x74d788] ; rva 0x9f3f38
1802a67b0  movaps  xmm6, xmm0
1802a67b3  mov     rcx, qword ptr [rip + 0x74d776] ; rva 0x9f3f30
1802a67ba  add     rax, 4
1802a67be  add     rcx, rax
1802a67c1  movss   dword ptr [rbp - 0x78], xmm6
1802a67c6  call    0x18000f3d0
1802a67cb  mov     eax, dword ptr [rip + 0x6bc527] ; rva 0x962cf8
1802a67d1  movaps  xmm8, xmm0
1802a67d5  movss   xmm1, dword ptr [rip + 0x605beb] ; rva 0x8ac3c8
1802a67dd  movss   dword ptr [rbp - 0x74], xmm8
1802a67e3  mov     dword ptr [rbp - 0x70], 0
1802a67ea  movd    xmm0, eax
1802a67ee  call    0x18051afb0
1802a67f3  movd    eax, xmm6
1802a67f7  movaps  xmm7, xmm0
1802a67fa  and     eax, 0x7f800000
1802a67ff  cmp     eax, 0x7f800000
1802a6804  setne   al
1802a6807  cmp     al, 1
1802a6809  jne     0x1802a68c0
1802a680f  movd    eax, xmm8
1802a6814  and     eax, 0x7f800000
1802a6819  cmp     eax, 0x7f800000
1802a681e  setne   al
1802a6821  cmp     al, 1
1802a6823  jne     0x1802a68c0
1802a6829  mulss   xmm7, dword ptr [rip + 0x6057d3] ; rva 0x8ac004
1802a6831  movd    eax, xmm7
1802a6835  and     eax, 0x7f800000
1802a683a  cmp     eax, 0x7f800000
1802a683f  setne   al
1802a6842  cmp     al, 1
1802a6844  jne     0x1802a68c0
1802a6846  lea     rcx, [rip + 0xa57f23] ; rva 0xcfe770
1802a684d  call    qword ptr [rip + 0x2c4945] ; rva 0x56b198
1802a6853  movsd   qword ptr [rsp + 0x30], xmm13
1802a685a  lea     rax, [rbp - 0x78]
1802a685e  movss   dword ptr [rsp + 0x28], xmm7
1802a6864  lea     r9, [rbp - 0x60]
1802a6868  lea     r8, [rip + 0x6b0949] ; rva 0x9571b8
1802a686f  mov     qword ptr [rsp + 0x20], rax
1802a6874  lea     rdx, [rip + 0xa57fed] ; rva 0xcfe868
1802a687b  mov     rcx, rsi
1802a687e  call    0x1802a5330
1802a6883  movsd   qword ptr [rsp + 0x30], xmm13
1802a688a  lea     rax, [rbp - 0x78]
1802a688e  movss   dword ptr [rsp + 0x28], xmm7
1802a6894  lea     r9, [rbp - 0x60]
1802a6898  lea     r8, [rip + 0x6b0929] ; rva 0x9571c8
1802a689f  mov     qword ptr [rsp + 0x20], rax
1802a68a4  lea     rdx, [rip + 0xa57ecd] ; rva 0xcfe778
1802a68ab  mov     rcx, rsi
1802a68ae  call    0x1802a5330
1802a68b3  lea     rcx, [rip + 0xa57eb6] ; rva 0xcfe770
1802a68ba  call    qword ptr [rip + 0x2c48d0] ; rva 0x56b190
1802a68c0  movaps  xmm6, xmmword ptr [rsp + 0x190]
1802a68c8  movaps  xmm8, xmmword ptr [rsp + 0x170]
