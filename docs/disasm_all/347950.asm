; rva start 0x347950 end 0x347a6e size 286
180347950  push    rbp
180347952  push    rbx
180347953  push    rsi
180347954  push    rdi
180347955  push    r12
180347957  push    r14
180347959  push    r15
18034795b  lea     rbp, [rsp - 0x10]
180347960  sub     rsp, 0x110
180347967  movaps  xmmword ptr [rsp + 0xe0], xmm8
180347970  movaps  xmmword ptr [rsp + 0xc0], xmm10
180347979  mov     rax, qword ptr [rip + 0x5d1b80] ; rva 0x919500
180347980  xor     rax, rsp
180347983  mov     qword ptr [rbp - 0x48], rax
180347987  mov     rcx, qword ptr [rip + 0x9590c2] ; rva 0xca0a50
18034798e  movzx   ebx, dl
180347991  mov     r15, qword ptr [rbp + 0x70]
180347995  lea     rdx, [rip + 0x422fdc] ; rva 0x76a978
18034799c  mov     rdi, r9
18034799f  mov     r14, r8
1803479a2  mov     rcx, qword ptr [rcx + 0x14f8]
1803479a9  call    0x1803e8900
1803479ae  mov     r10d, eax
1803479b1  lea     rdx, [rip + 0x4222f9] ; rva 0x769cb1
1803479b8  not     r10d
1803479bb  lea     r12, [rip + 0x37abfe] ; rva 0x6c25c0
1803479c2  mov     r8d, r10d
1803479c5  mov     r9b, 0x72
1803479c8  cmp     r9b, 0x23
1803479cc  jne     0x1803479e2
1803479ce  cmp     byte ptr [rdx], r9b
1803479d1  jne     0x1803479e2
1803479d3  cmp     byte ptr [rdx + 1], r9b
1803479d7  jne     0x1803479e2
1803479d9  mov     r8d, r10d
1803479dc  add     rdx, 2
1803479e0  jmp     0x1803479f5
1803479e2  movzx   ecx, r8b
1803479e6  movzx   eax, r9b
1803479ea  xor     rcx, rax
1803479ed  shr     r8d, 8
1803479f1  xor     r8d, dword ptr [r12 + rcx*4]
1803479f5  movzx   r9d, byte ptr [rdx]
1803479f9  inc     rdx
1803479fc  test    r9b, r9b
1803479ff  jne     0x1803479c8
180347a01  not     r8d
180347a04  lea     rdx, [rsp + 0x78]
180347a09  mov     dword ptr [rsp + 0x48], r8d
180347a0e  lea     r8, [rsp + 0x48]
180347a13  call    0x180354f20
180347a18  mov     r9d, dword ptr [rsp + 0x48]
180347a1d  lea     rdx, [rip + 0x414bdd] ; rva 0x75c601
180347a24  not     r9d
180347a27  mov     r8d, r9d
180347a2a  mov     rsi, qword ptr [rax]
180347a2d  mov     al, 0x66
180347a2f  nop     
180347a30  cmp     al, 0x23
180347a32  jne     0x180347a46
180347a34  cmp     byte ptr [rdx], al
180347a36  jne     0x180347a46
180347a38  cmp     byte ptr [rdx + 1], al
180347a3b  jne     0x180347a46
180347a3d  mov     r8d, r9d
180347a40  add     rdx, 2
180347a44  jmp     0x180347a58
180347a46  movzx   ecx, r8b
180347a4a  movzx   eax, al
180347a4d  xor     rcx, rax
180347a50  shr     r8d, 8
180347a54  xor     r8d, dword ptr [r12 + rcx*4]
180347a58  movzx   eax, byte ptr [rdx]
180347a5b  inc     rdx
180347a5e  test    al, al
180347a60  jne     0x180347a30
180347a62  movss   xmm10, dword ptr [rip + 0x5648e1] ; rva 0x8ac34c
180347a6b  xor     r12d, r12d
