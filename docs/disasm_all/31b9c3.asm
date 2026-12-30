; rva start 0x31b9c3 end 0x31bb22 size 351
18031b9c3  lea     r9, [rbp + 0x77]
18031b9c7  mov     byte ptr [rbp + 0x7f], r15b
18031b9cb  lea     r8, [rbp + 0x7f]
18031b9cf  mov     byte ptr [rbp + 0x77], r15b
18031b9d3  mov     edx, edi
18031b9d5  mov     dword ptr [rsp + 0x20], r15d
18031b9da  lea     rcx, [rbp - 0x39]
18031b9de  call    0x180415270
18031b9e3  movzx   r14d, al
18031b9e7  cmp     byte ptr [rbp + 0x77], r15b
18031b9eb  je      0x18031b9f7
18031b9ed  movss   xmm7, dword ptr [rip + 0x590957] ; rva 0x8ac34c
18031b9f5  jmp     0x18031ba05
18031b9f7  cmp     byte ptr [rbp + 0x7f], r15b
18031b9fb  je      0x18031ba05
18031b9fd  movss   xmm7, dword ptr [rip + 0x59088f] ; rva 0x8ac294
18031ba05  not     edi
18031ba07  lea     rdx, [rip + 0x44b9db] ; rva 0x7673e9
18031ba0e  mov     r8d, edi
18031ba11  lea     r9, [rip + 0x3a6ba8] ; rva 0x6c25c0
18031ba18  mov     al, 0x63
18031ba1a  nop     word ptr [rax + rax]
18031ba20  cmp     al, 0x23
18031ba22  jne     0x18031ba36
18031ba24  cmp     byte ptr [rdx], al
18031ba26  jne     0x18031ba36
18031ba28  cmp     byte ptr [rdx + 1], al
18031ba2b  jne     0x18031ba36
18031ba2d  mov     r8d, edi
18031ba30  add     rdx, 2
18031ba34  jmp     0x18031ba48
18031ba36  movzx   ecx, r8b
18031ba3a  movzx   eax, al
18031ba3d  xor     rcx, rax
18031ba40  shr     r8d, 8
18031ba44  xor     r8d, dword ptr [r9 + rcx*4]
18031ba48  movzx   eax, byte ptr [rdx]
18031ba4b  inc     rdx
18031ba4e  test    al, al
18031ba50  jne     0x18031ba20
18031ba52  not     r8d
18031ba55  movss   dword ptr [rbp - 0x19], xmm7
18031ba5a  mov     dword ptr [rbp - 0x49], r8d
18031ba5e  lea     r9, [rbp - 0x19]
18031ba62  lea     r8, [rbp - 0x49]
18031ba66  movss   dword ptr [rbp - 0x15], xmm7
18031ba6b  lea     rdx, [rbp - 0x29]
18031ba6f  movss   dword ptr [rbp - 0x11], xmm7
18031ba74  mov     dword ptr [rbp - 0xd], r15d
18031ba78  mov     dword ptr [rbp - 9], 0xffffffff
18031ba7f  call    0x18034a380
18031ba84  mov     rcx, qword ptr [rbp - 0x29]
18031ba88  xor     r9d, r9d
18031ba8b  movss   xmm2, dword ptr [rip + 0x590685] ; rva 0x8ac118
18031ba93  add     rcx, 0x14
18031ba97  movaps  xmm1, xmm7
18031ba9a  call    0x1802b3660
18031ba9f  cmp     rbx, rsi
18031baa2  je      0x18031baf9
18031baa4  mov     edx, dword ptr [rip + 0x645492] ; rva 0x960f3c
18031baaa  movaps  xmm2, xmm0
18031baad  mov     ecx, dword ptr [rip + 0x645485] ; rva 0x960f38
18031bab3  call    0x1802b38e0
18031bab8  mov     edx, eax
18031baba  xor     ecx, ecx
18031babc  call    0x1803d8730
18031bac1  lea     rax, [rbp - 0x49]
18031bac5  mov     qword ptr [rsp + 0x30], r15
18031baca  mov     qword ptr [rsp + 0x28], rax
18031bacf  lea     rdx, [rbp - 0x31]
18031bad3  lea     rax, [rbp - 0x41]
18031bad7  mov     qword ptr [rbp - 0x49], r15
18031badb  mov     r9, rbx
18031bade  mov     qword ptr [rsp + 0x20], rax
18031bae3  mov     r8, rsi
18031bae6  lea     rcx, [rbp - 0x39]
18031baea  call    0x1803d9560
18031baef  mov     ecx, 1
18031baf4  call    0x1803d87f0
18031baf9  movzx   eax, r14b
18031bafd  jmp     0x18031bb01
18031baff  xor     al, al
18031bb01  lea     r11, [rsp + 0xe0]
18031bb09  mov     rbx, qword ptr [r11 + 0x30]
18031bb0d  movaps  xmm7, xmmword ptr [r11 - 0x20]
18031bb12  movaps  xmm8, xmmword ptr [r11 - 0x30]
18031bb17  mov     rsp, r11
18031bb1a  pop     r15
18031bb1c  pop     r14
18031bb1e  pop     rdi
18031bb1f  pop     rsi
18031bb20  pop     rbp
18031bb21  ret     
