; rva start 0x36e1f0 end 0x36e35f size 367 fragments 1
18036e1f0  mov     qword ptr [rsp + 0x18], rbx
18036e1f5  mov     qword ptr [rsp + 0x20], rsi
18036e1fa  push    rdi
18036e1fb  sub     rsp, 0x1e0
18036e202  mov     rax, qword ptr [rip + 0x5ab2f7] ; rva 0x919500
18036e209  xor     rax, rsp
18036e20c  mov     qword ptr [rsp + 0x1d0], rax
18036e214  movdqa  xmm1, xmmword ptr [rip + 0x53f464] ; rva 0x8ad680
18036e21c  xor     esi, esi
18036e21e  movdqu  xmmword ptr [rsp + 0x48], xmm1
18036e224  mov     qword ptr [rsp + 0x58], rsi
18036e229  mov     rbx, rdx
18036e22c  xorps   xmm1, xmm1
18036e22f  mov     dword ptr [rsp + 0x74], esi
18036e233  mov     rdi, rcx
18036e236  mov     dword ptr [rsp + 0x60], 1
18036e23e  xorps   xmm0, xmm0
18036e241  mov     dword ptr [rsp + 0x78], 0x7f7fffff
18036e249  xor     edx, edx
18036e24b  mov     qword ptr [rsp + 0x3c], rsi
18036e250  mov     r8d, 0x108
18036e256  mov     dword ptr [rsp + 0x44], esi
18036e25a  lea     rcx, [rsp + 0xc0]
18036e262  mov     dword ptr [rsp + 0x20], 3
18036e26a  movdqu  xmmword ptr [rsp + 0x28], xmm1
18036e270  mov     dword ptr [rsp + 0x24], 1
18036e278  movdqu  xmmword ptr [rsp + 0x64], xmm0
18036e27e  mov     dword ptr [rsp + 0x38], 1
18036e286  call    0x180540170
18036e28b  mov     rax, qword ptr [rbx]
18036e28e  lea     r8, [rdi + 0x18]
18036e292  xorps   xmm0, xmm0
18036e295  mov     byte ptr [rsp + 0xe4], 0xf
18036e29d  movdqu  xmmword ptr [rsp + 0x90], xmm0
18036e2a6  lea     rdx, [rsp + 0x48]
18036e2ab  mov     rcx, rbx
18036e2ae  movdqa  xmm0, xmmword ptr [rip + 0x53f13a] ; rva 0x8ad3f0
18036e2b6  xorps   xmm1, xmm1
18036e2b9  movdqu  xmmword ptr [rsp + 0x80], xmm0
18036e2c2  mov     dword ptr [rsp + 0xb0], esi
18036e2c9  movdqu  xmmword ptr [rsp + 0xa0], xmm1
18036e2d2  call    qword ptr [rax + 0xb8]
18036e2d8  test    eax, eax
18036e2da  js      0x18036e330
18036e2dc  mov     rax, qword ptr [rbx]
18036e2df  lea     rdx, [rsp + 0x20]
18036e2e4  mov     r8, rdi
18036e2e7  mov     rcx, rbx
18036e2ea  call    qword ptr [rax + 0xb0]
18036e2f0  test    eax, eax
18036e2f2  js      0x18036e330
18036e2f4  mov     rax, qword ptr [rbx]
18036e2f7  lea     r8, [rdi + 8]
18036e2fb  lea     rdx, [rsp + 0xc0]
18036e303  mov     rcx, rbx
18036e306  call    qword ptr [rax + 0xa0]
18036e30c  test    eax, eax
18036e30e  js      0x18036e330
18036e310  mov     rax, qword ptr [rbx]
18036e313  lea     r8, [rdi + 0x10]
18036e317  lea     rdx, [rsp + 0x80]
18036e31f  mov     rcx, rbx
18036e322  call    qword ptr [rax + 0xa8]
18036e328  test    eax, eax
18036e32a  js      0x18036e330
18036e32c  mov     al, 1
18036e32e  jmp     0x18036e33a
18036e330  mov     rcx, rdi
18036e333  call    0x18036e360
18036e338  xor     al, al
18036e33a  mov     rcx, qword ptr [rsp + 0x1d0]
18036e342  xor     rcx, rsp
18036e345  call    0x1804eca80
18036e34a  lea     r11, [rsp + 0x1e0]
18036e352  mov     rbx, qword ptr [r11 + 0x20]
18036e356  mov     rsi, qword ptr [r11 + 0x28]
18036e35a  mov     rsp, r11
18036e35d  pop     rdi
18036e35e  ret     
