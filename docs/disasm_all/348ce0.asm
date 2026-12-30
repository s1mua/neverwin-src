; rva start 0x348ce0 end 0x348dfe size 286
180348ce0  push    rbp
180348ce2  push    rbx
180348ce3  push    rsi
180348ce4  push    rdi
180348ce5  push    r12
180348ce7  push    r14
180348ce9  push    r15
180348ceb  lea     rbp, [rsp - 0x10]
180348cf0  sub     rsp, 0x110
180348cf7  movaps  xmmword ptr [rsp + 0xe0], xmm8
180348d00  movaps  xmmword ptr [rsp + 0xc0], xmm10
180348d09  mov     rax, qword ptr [rip + 0x5d07f0] ; rva 0x919500
180348d10  xor     rax, rsp
180348d13  mov     qword ptr [rbp - 0x48], rax
180348d17  mov     rcx, qword ptr [rip + 0x957d32] ; rva 0xca0a50
180348d1e  movzx   ebx, dl
180348d21  mov     r15, qword ptr [rbp + 0x70]
180348d25  lea     rdx, [rip + 0x421c4c] ; rva 0x76a978
180348d2c  mov     rdi, r9
180348d2f  mov     r14, r8
180348d32  mov     rcx, qword ptr [rcx + 0x14f8]
180348d39  call    0x1803e8900
180348d3e  mov     r10d, eax
180348d41  lea     r8, [rip + 0x42172d] ; rva 0x76a475
180348d48  not     r10d
180348d4b  lea     r12, [rip + 0x37986e] ; rva 0x6c25c0
180348d52  mov     edx, r10d
180348d55  mov     r9b, 0x77
180348d58  cmp     r9b, 0x23
180348d5c  jne     0x180348d72
180348d5e  cmp     byte ptr [r8], r9b
180348d61  jne     0x180348d72
180348d63  cmp     byte ptr [r8 + 1], r9b
180348d67  jne     0x180348d72
180348d69  mov     edx, r10d
180348d6c  add     r8, 2
180348d70  jmp     0x180348d83
180348d72  movzx   ecx, dl
180348d75  movzx   eax, r9b
180348d79  xor     rcx, rax
180348d7c  shr     edx, 8
180348d7f  xor     edx, dword ptr [r12 + rcx*4]
180348d83  movzx   r9d, byte ptr [r8]
180348d87  inc     r8
180348d8a  test    r9b, r9b
180348d8d  jne     0x180348d58
180348d8f  not     edx
180348d91  lea     r8, [rsp + 0x48]
180348d96  mov     dword ptr [rsp + 0x48], edx
180348d9a  lea     rdx, [rsp + 0x78]
180348d9f  call    0x180354f20
180348da4  mov     r9d, dword ptr [rsp + 0x48]
180348da9  lea     rdx, [rip + 0x413851] ; rva 0x75c601
180348db0  not     r9d
180348db3  mov     r8d, r9d
180348db6  mov     rsi, qword ptr [rax]
180348db9  mov     al, 0x66
180348dbb  nop     dword ptr [rax + rax]
180348dc0  cmp     al, 0x23
180348dc2  jne     0x180348dd6
180348dc4  cmp     byte ptr [rdx], al
180348dc6  jne     0x180348dd6
180348dc8  cmp     byte ptr [rdx + 1], al
180348dcb  jne     0x180348dd6
180348dcd  mov     r8d, r9d
180348dd0  add     rdx, 2
180348dd4  jmp     0x180348de8
180348dd6  movzx   ecx, r8b
180348dda  movzx   eax, al
180348ddd  xor     rcx, rax
180348de0  shr     r8d, 8
180348de4  xor     r8d, dword ptr [r12 + rcx*4]
180348de8  movzx   eax, byte ptr [rdx]
180348deb  inc     rdx
180348dee  test    al, al
180348df0  jne     0x180348dc0
180348df2  movss   xmm10, dword ptr [rip + 0x563551] ; rva 0x8ac34c
180348dfb  xor     r12d, r12d
