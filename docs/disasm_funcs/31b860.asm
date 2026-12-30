; rva start 0x31b860 end 0x31bb22 size 706 fragments 3
; fragment 0x31b860..0x31b8b7
18031b860  mov     r11, rsp
18031b863  mov     qword ptr [r11 + 8], rbx
18031b867  push    rbp
18031b868  push    rsi
18031b869  push    rdi
18031b86a  push    r14
18031b86c  push    r15
18031b86e  lea     rbp, [r11 - 0x5f]
18031b872  sub     rsp, 0xe0
18031b879  mov     rdx, qword ptr [rip + 0x9851d0] ; rva 0xca0a50
18031b880  mov     rsi, rcx
18031b883  movaps  xmmword ptr [r11 - 0x48], xmm7
18031b888  movaps  xmmword ptr [r11 - 0x58], xmm8
18031b88d  movaps  xmm8, xmm1
18031b891  mov     rax, qword ptr [rdx + 0x14f8]
18031b898  mov     byte ptr [rax + 0xce], 1
18031b89f  mov     r14, qword ptr [rdx + 0x14f8]
18031b8a6  cmp     byte ptr [r14 + 0xd1], 0
18031b8ae  jne     0x18031baff
18031b8b4  mov     rdx, rcx
; fragment 0x31b8b7..0x31b9c3
18031b8b7  movaps  xmmword ptr [r11 - 0x38], xmm6
18031b8bc  mov     rcx, r14
18031b8bf  call    0x1803e8900
18031b8c4  mov     edi, eax
18031b8c6  mov     rbx, rsi
18031b8c9  cmp     rsi, -1
18031b8cd  jae     0x18031b8e9
18031b8cf  nop     
18031b8d0  movzx   eax, byte ptr [rbx]
18031b8d3  test    al, al
18031b8d5  je      0x18031b8e9
18031b8d7  cmp     al, 0x23
18031b8d9  jne     0x18031b8e0
18031b8db  cmp     byte ptr [rbx + 1], al
18031b8de  je      0x18031b8e9
18031b8e0  inc     rbx
18031b8e3  cmp     rbx, -1
18031b8e7  jb      0x18031b8d0
18031b8e9  mov     rdx, qword ptr [rip + 0x985160] ; rva 0xca0a50
18031b8f0  lea     rcx, [rbp - 0x41]
18031b8f4  movss   xmm3, dword ptr [rip + 0x59140c] ; rva 0x8acd08
18031b8fc  xor     r15d, r15d
18031b8ff  mov     dword ptr [rsp + 0x50], r15d
18031b904  xorps   xmm7, xmm7
18031b907  mov     qword ptr [rsp + 0x40], r15
18031b90c  movss   xmm6, dword ptr [rdx + 0x1200]
18031b914  mov     rdx, qword ptr [rdx + 0x11f0]
18031b91b  movaps  xmm2, xmm6
18031b91e  mov     qword ptr [rsp + 0x38], rbx
18031b923  mov     qword ptr [rsp + 0x30], rbx
18031b928  mov     qword ptr [rsp + 0x28], rsi
18031b92d  movss   dword ptr [rsp + 0x20], xmm7
18031b933  call    0x18040a2f0
18031b938  movss   xmm0, dword ptr [rbp - 0x41]
18031b93d  mulss   xmm0, xmm8
18031b942  addss   xmm0, dword ptr [rip + 0x5909a6] ; rva 0x8ac2f0
18031b94a  call    0x18053fc00
18031b94f  movss   xmm2, dword ptr [r14 + 0x118]
18031b958  lea     rcx, [rbp - 0x41]
18031b95c  divss   xmm0, xmm8
18031b961  movss   dword ptr [rbp - 0x3d], xmm6
18031b966  addss   xmm6, dword ptr [r14 + 0x11c]
18031b96f  movss   dword ptr [rbp - 0x39], xmm2
18031b974  addss   xmm2, xmm0
18031b978  movss   xmm1, dword ptr [r14 + 0x11c]
18031b981  movss   dword ptr [rbp - 0x35], xmm1
18031b986  movss   xmm1, dword ptr [rip + 0x591412] ; rva 0x8acda0
18031b98e  movss   dword ptr [rbp - 0x41], xmm0
18031b993  movss   dword ptr [rbp - 0x31], xmm2
18031b998  movss   dword ptr [rbp - 0x2d], xmm6
18031b99d  call    0x1803ec550
18031b9a2  xor     r9d, r9d
18031b9a5  lea     rcx, [rbp - 0x39]
18031b9a9  xor     r8d, r8d
18031b9ac  mov     edx, edi
18031b9ae  call    0x1803ec2f0
18031b9b3  movaps  xmm6, xmmword ptr [rsp + 0xd0]
18031b9bb  test    al, al
18031b9bd  je      0x18031baff
; fragment 0x31b9c3..0x31bb22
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
