; rva start 0x2d76a0 end 0x2d78c4 size 548 fragments 1
1802d76a0  mov     qword ptr [rsp + 0x18], rbx
1802d76a5  push    rbp
1802d76a6  push    rsi
1802d76a7  push    rdi
1802d76a8  push    r12
1802d76aa  push    r13
1802d76ac  push    r14
1802d76ae  push    r15
1802d76b0  sub     rsp, 0x1d0
1802d76b7  mov     rax, qword ptr [rip + 0x641e42] ; rva 0x919500
1802d76be  xor     rax, rsp
1802d76c1  mov     qword ptr [rsp + 0x1c0], rax
1802d76c9  mov     r12d, edx
1802d76cc  mov     r13, rcx
1802d76cf  mov     qword ptr [rsp + 0x58], rcx
1802d76d4  mov     dword ptr [rsp + 0x50], 0
1802d76dc  lea     rcx, [rsp + 0x60]
1802d76e1  call    0x1802d75e0
1802d76e6  mov     r15d, dword ptr [rax]
1802d76e9  mov     r14d, dword ptr [rax + 4]
1802d76ed  mov     ebp, dword ptr [rax + 8]
1802d76f0  mov     esi, dword ptr [rax + 0xc]
1802d76f3  mov     edi, dword ptr [rax + 0x10]
1802d76f6  mov     ebx, dword ptr [rax + 0x14]
1802d76f9  xor     edx, edx
1802d76fb  mov     r8d, 0x140
1802d7701  lea     rcx, [rsp + 0x80]
1802d7709  call    0x180540170
1802d770e  lea     rax, [rip + 0x3fb42b] ; rva 0x6d2b40
1802d7715  lea     r9, [rip + 0x408344] ; rva 0x6dfa60
1802d771c  cmp     r12d, 4
1802d7720  cmove   r9, rax
1802d7724  mov     dword ptr [rsp + 0x48], ebx
1802d7728  mov     dword ptr [rsp + 0x40], edi
1802d772c  mov     dword ptr [rsp + 0x38], esi
1802d7730  mov     dword ptr [rsp + 0x30], ebp
1802d7734  mov     dword ptr [rsp + 0x28], r14d
1802d7739  mov     dword ptr [rsp + 0x20], r15d
1802d773e  lea     r8, [rip + 0x485fdb] ; rva 0x75d720
1802d7745  mov     edx, 0x140
1802d774a  lea     rcx, [rsp + 0x80]
1802d7752  call    0x1800136b0
1802d7757  xorps   xmm0, xmm0
1802d775a  movups  xmmword ptr [r13], xmm0
1802d775f  xor     eax, eax
1802d7761  mov     qword ptr [r13 + 0x10], rax
1802d7765  mov     qword ptr [r13 + 0x18], rax
1802d7769  mov     ecx, 0x100
1802d776e  call    0x18000fb70
1802d7773  mov     rcx, rax
1802d7776  mov     qword ptr [r13], rax
1802d777a  mov     qword ptr [r13 + 0x10], 0xf2
1802d7782  mov     qword ptr [r13 + 0x18], 0xff
1802d778a  movaps  xmm0, xmmword ptr [rip + 0x48683f] ; rva 0x75dfd0
1802d7791  movups  xmmword ptr [rax], xmm0
1802d7794  movaps  xmm1, xmmword ptr [rip + 0x486845] ; rva 0x75dfe0
1802d779b  movups  xmmword ptr [rax + 0x10], xmm1
1802d779f  movaps  xmm0, xmmword ptr [rip + 0x48684a] ; rva 0x75dff0
1802d77a6  movups  xmmword ptr [rax + 0x20], xmm0
1802d77aa  movaps  xmm1, xmmword ptr [rip + 0x48684f] ; rva 0x75e000
1802d77b1  movups  xmmword ptr [rax + 0x30], xmm1
1802d77b5  movaps  xmm0, xmmword ptr [rip + 0x486854] ; rva 0x75e010
1802d77bc  movups  xmmword ptr [rax + 0x40], xmm0
1802d77c0  movaps  xmm1, xmmword ptr [rip + 0x486859] ; rva 0x75e020
1802d77c7  movups  xmmword ptr [rax + 0x50], xmm1
1802d77cb  movaps  xmm0, xmmword ptr [rip + 0x48685e] ; rva 0x75e030
1802d77d2  movups  xmmword ptr [rax + 0x60], xmm0
1802d77d6  movaps  xmm1, xmmword ptr [rip + 0x486863] ; rva 0x75e040
1802d77dd  movups  xmmword ptr [rax + 0x70], xmm1
1802d77e1  movaps  xmm0, xmmword ptr [rip + 0x486868] ; rva 0x75e050
1802d77e8  movups  xmmword ptr [rax + 0x80], xmm0
1802d77ef  movaps  xmm1, xmmword ptr [rip + 0x48686a] ; rva 0x75e060
1802d77f6  movups  xmmword ptr [rax + 0x90], xmm1
1802d77fd  movaps  xmm0, xmmword ptr [rip + 0x48686c] ; rva 0x75e070
1802d7804  movups  xmmword ptr [rax + 0xa0], xmm0
1802d780b  movaps  xmm1, xmmword ptr [rip + 0x48686e] ; rva 0x75e080
1802d7812  movups  xmmword ptr [rax + 0xb0], xmm1
1802d7819  movaps  xmm0, xmmword ptr [rip + 0x486870] ; rva 0x75e090
1802d7820  movups  xmmword ptr [rax + 0xc0], xmm0
1802d7827  movaps  xmm1, xmmword ptr [rip + 0x486872] ; rva 0x75e0a0
1802d782e  movups  xmmword ptr [rax + 0xd0], xmm1
1802d7835  movaps  xmm0, xmmword ptr [rip + 0x486874] ; rva 0x75e0b0
1802d783c  movups  xmmword ptr [rax + 0xe0], xmm0
1802d7843  movzx   eax, word ptr [rip + 0x486876] ; rva 0x75e0c0
1802d784a  mov     word ptr [rcx + 0xf0], ax
1802d7851  mov     byte ptr [rcx + 0xf2], 0
1802d7858  mov     dword ptr [rsp + 0x50], 1
1802d7860  lea     rcx, [rsp + 0x80]
1802d7868  call    0x180540dc0
1802d786d  mov     r8, rax
1802d7870  lea     rdx, [rsp + 0x80]
1802d7878  mov     rcx, r13
1802d787b  call    0x1800134a0
1802d7880  mov     r8d, 0x249
1802d7886  lea     rdx, [rip + 0x4864f3] ; rva 0x75dd80
1802d788d  mov     rcx, r13
1802d7890  call    0x1800134a0
1802d7895  mov     rax, r13
1802d7898  mov     rcx, qword ptr [rsp + 0x1c0]
1802d78a0  xor     rcx, rsp
1802d78a3  call    0x1804eca80
1802d78a8  mov     rbx, qword ptr [rsp + 0x220]
1802d78b0  add     rsp, 0x1d0
1802d78b7  pop     r15
1802d78b9  pop     r14
1802d78bb  pop     r13
1802d78bd  pop     r12
1802d78bf  pop     rdi
1802d78c0  pop     rsi
1802d78c1  pop     rbp
1802d78c2  ret     
1802d78c3  int3    
