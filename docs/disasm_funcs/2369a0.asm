; rva start 0x2369a0 end 0x236a45 size 165 fragments 1 leaf
1802369a0  movss   xmm1, dword ptr [rcx + 8]
1802369a5  mov     r8, rcx
1802369a8  ucomiss xmm1, dword ptr [rcx + 0x10]
1802369ac  jp      0x1802369c1
1802369ae  jne     0x1802369c1
1802369b0  movss   xmm0, dword ptr [rcx + 0xc]
1802369b5  ucomiss xmm0, dword ptr [rcx + 0x14]
1802369b9  jp      0x1802369c1
1802369bb  je      0x180236a44
1802369c1  cmp     dword ptr [rcx], 0
1802369c4  cvttss2si r10d, dword ptr [rcx + 0xc]
1802369ca  cvttss2si r9d, xmm1
1802369cf  je      0x180236a1d
1802369d1  cmp     r9d, dword ptr [rcx + 0x1c]
1802369d5  jg      0x1802369dd
1802369d7  cmp     dword ptr [rcx + 4], 0
1802369db  jne     0x1802369e1
1802369dd  mov     dword ptr [rcx + 0x1c], r9d
1802369e1  cmp     r10d, dword ptr [rcx + 0x24]
1802369e5  jg      0x1802369ed
1802369e7  cmp     dword ptr [rcx + 4], 0
1802369eb  jne     0x1802369f1
1802369ed  mov     dword ptr [rcx + 0x24], r10d
1802369f1  cmp     r9d, dword ptr [rcx + 0x18]
1802369f5  jl      0x1802369fd
1802369f7  cmp     dword ptr [rcx + 4], 0
1802369fb  jne     0x180236a01
1802369fd  mov     dword ptr [rcx + 0x18], r9d
180236a01  cmp     r10d, dword ptr [rcx + 0x20]
180236a05  jl      0x180236a0d
180236a07  cmp     dword ptr [rcx + 4], 0
180236a0b  jne     0x180236a11
180236a0d  mov     dword ptr [rcx + 0x20], r10d
180236a11  inc     dword ptr [r8 + 0x30]
180236a15  mov     dword ptr [rcx + 4], 1
180236a1c  ret     
180236a1d  movsxd  rax, dword ptr [rcx + 0x30]
180236a21  mov     rcx, qword ptr [rcx + 0x28]
180236a25  imul    rdx, rax, 0xe
180236a29  xor     eax, eax
180236a2b  inc     dword ptr [r8 + 0x30]
180236a2f  mov     byte ptr [rdx + rcx + 0xc], 2
180236a34  mov     word ptr [rdx + rcx], r9w
180236a39  mov     word ptr [rdx + rcx + 2], r10w
180236a3f  mov     qword ptr [rdx + rcx + 4], rax
180236a44  ret     
