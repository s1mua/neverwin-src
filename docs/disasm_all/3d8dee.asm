; rva start 0x3d8dee end 0x3d8f6c size 382
1803d8dee  mov     qword ptr [rsp + 0xa8], r14
1803d8df6  mov     r14, qword ptr [rbp + 0x14f8]
1803d8dfd  mov     qword ptr [rsp + 0x70], r15
1803d8e02  mov     r15, qword ptr [rbp + 0x2898]
1803d8e09  mov     qword ptr [rbp + 0x2898], 0
1803d8e14  mov     qword ptr [rbp + 0x2890], 0
1803d8e1f  test    rbx, rbx
1803d8e22  jne     0x1803d8e49
1803d8e24  mov     rbx, rsi
1803d8e27  cmp     rsi, -1
1803d8e2b  jae     0x1803d8e49
1803d8e2d  nop     dword ptr [rax]
1803d8e30  movzx   eax, byte ptr [rbx]
1803d8e33  test    al, al
1803d8e35  je      0x1803d8e49
1803d8e37  cmp     al, 0x23
1803d8e39  jne     0x1803d8e40
1803d8e3b  cmp     byte ptr [rbx + 1], al
1803d8e3e  je      0x1803d8e49
1803d8e40  inc     rbx
1803d8e43  cmp     rbx, -1
1803d8e47  jb      0x1803d8e30
1803d8e49  movss   xmm1, dword ptr [rsp + 0x54]
1803d8e4f  movss   xmm0, dword ptr [rbp + 0xce0]
1803d8e57  maxss   xmm0, dword ptr [rbp + 0xcf0]
1803d8e5f  addss   xmm0, dword ptr [rbp + 0x28a0]
1803d8e67  movss   dword ptr [rbp + 0x28a0], xmm1
1803d8e6f  addss   xmm0, dword ptr [rip + 0x4d34d5] ; rva 0x8ac34c
1803d8e77  comiss  xmm1, xmm0
1803d8e7a  jbe     0x1803d8e8f
1803d8e7c  lea     rcx, [rip + 0x30dfcd] ; rva 0x6e6e50
1803d8e83  call    0x1803f3880
1803d8e88  mov     byte ptr [rbp + 0x2869], 1
1803d8e8f  test    rdi, rdi
1803d8e92  je      0x1803d8ead
1803d8e94  mov     rcx, rdi
1803d8e97  call    0x180540dc0
1803d8e9c  mov     rdx, rdi
1803d8e9f  lea     rcx, [rsp + 0x50]
1803d8ea4  lea     r8, [rax + rdi]
1803d8ea8  call    0x1803f38c0
1803d8ead  mov     eax, dword ptr [r14 + 0x1a0]
1803d8eb4  mov     ecx, dword ptr [rbp + 0x28a4]
1803d8eba  cmp     ecx, eax
1803d8ebc  jle     0x1803d8ec6
1803d8ebe  mov     dword ptr [rbp + 0x28a4], eax
1803d8ec4  jmp     0x1803d8ec8
1803d8ec6  mov     eax, ecx
1803d8ec8  mov     r14d, dword ptr [r14 + 0x1a0]
1803d8ecf  sub     r14d, eax
1803d8ed2  shl     r14d, 2
1803d8ed6  nop     word ptr [rax + rax]
1803d8ee0  mov     r8, rbx
1803d8ee3  mov     edx, 0xa
1803d8ee8  sub     r8, rsi
1803d8eeb  mov     rcx, rsi
1803d8eee  call    0x180540ca0
1803d8ef3  test    rax, rax
1803d8ef6  mov     rdi, rbx
1803d8ef9  cmovne  rdi, rax
1803d8efd  cmp     rsi, rdi
1803d8f00  jne     0x1803d8f07
1803d8f02  cmp     rdi, rbx
1803d8f05  je      0x1803d8f5f
1803d8f07  mov     r9d, edi
1803d8f0a  mov     qword ptr [rsp + 0x20], rsi
1803d8f0f  sub     r9d, esi
1803d8f12  lea     r8, [rip + 0x1b272a] ; rva 0x58b643
1803d8f19  cmp     byte ptr [rbp + 0x2869], 0
1803d8f20  lea     rcx, [rip + 0x4cff21] ; rva 0x8a8e48
1803d8f27  mov     edx, 1
1803d8f2c  cmovne  edx, r14d
1803d8f30  call    0x1803f3880
1803d8f35  mov     byte ptr [rbp + 0x2869], 0
1803d8f3c  cmp     byte ptr [rdi], 0xa
1803d8f3f  jne     0x1803d8f54
1803d8f41  lea     rcx, [rip + 0x30df08] ; rva 0x6e6e50
1803d8f48  call    0x1803f3880
1803d8f4d  mov     byte ptr [rbp + 0x2869], 1
1803d8f54  cmp     rdi, rbx
1803d8f57  je      0x1803d8f5f
1803d8f59  lea     rsi, [rdi + 1]
1803d8f5d  jmp     0x1803d8ee0
1803d8f5f  mov     r14, qword ptr [rsp + 0xa8]
1803d8f67  test    r15, r15
1803d8f6a  je      0x1803d8f85
