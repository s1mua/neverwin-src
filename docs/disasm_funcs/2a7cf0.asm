; rva start 0x2a7cf0 end 0x2a825f size 1391 fragments 3
; fragment 0x2a7cf0..0x2a7f10
1802a7cf0  push    rbp
1802a7cf2  push    rbx
1802a7cf3  push    rsi
1802a7cf4  push    rdi
1802a7cf5  push    r12
1802a7cf7  push    r13
1802a7cf9  push    r15
1802a7cfb  lea     rbp, [rsp - 0x370]
1802a7d03  sub     rsp, 0x470
1802a7d0a  mov     rax, qword ptr [rip + 0x6717ef] ; rva 0x919500
1802a7d11  xor     rax, rsp
1802a7d14  mov     qword ptr [rbp + 0x360], rax
1802a7d1b  mov     r15d, dword ptr [rbp + 0x3d0]
1802a7d22  mov     rdi, r9
1802a7d25  mov     r13, r8
1802a7d28  mov     r12, rdx
1802a7d2b  mov     rsi, rcx
1802a7d2e  test    r15d, r15d
1802a7d31  jne     0x1802a7e8a
1802a7d37  mov     rcx, qword ptr [rip + 0x6ba202] ; rva 0x961f40
1802a7d3e  test    rcx, rcx
1802a7d41  je      0x1802a7e80
1802a7d47  cmp     qword ptr [rip + 0x6ba1f9], 0
1802a7d4f  je      0x1802a7e80
1802a7d55  cmp     qword ptr [rip + 0x6ba1f3], 0
1802a7d5d  je      0x1802a7e80
1802a7d63  cmp     qword ptr [rip + 0x6ba1f5], 0
1802a7d6b  je      0x1802a7e80
1802a7d71  cmp     qword ptr [rip + 0x6ba1ef], 0
1802a7d79  je      0x1802a7e80
1802a7d7f  cmp     dword ptr [rip + 0xa570e2], r15d
1802a7d86  je      0x1802a7e80
1802a7d8c  cmp     dword ptr [rip + 0xa570ed], r15d
1802a7d93  je      0x1802a7e80
1802a7d99  cmp     dword ptr [rip + 0x6b9c00], r15d
1802a7da0  je      0x1802a7e80
1802a7da6  test    rsi, rsi
1802a7da9  je      0x1802a7e80
1802a7daf  test    r9, r9
1802a7db2  je      0x1802a7e80
1802a7db8  call    0x18000f3a0
1802a7dbd  mov     rbx, rax
1802a7dc0  test    rax, rax
1802a7dc3  je      0x1802a7e80
1802a7dc9  xorps   xmm0, xmm0
1802a7dcc  lea     rcx, [rbp + 0x20]
1802a7dd0  xor     edx, edx
1802a7dd2  mov     r8d, 0x140
1802a7dd8  movups  xmmword ptr [rsp + 0x60], xmm0
1802a7ddd  movups  xmmword ptr [rsp + 0x70], xmm0
1802a7de2  movups  xmmword ptr [rbp - 0x80], xmm0
1802a7de6  movups  xmmword ptr [rbp - 0x70], xmm0
1802a7dea  movups  xmmword ptr [rbp - 0x60], xmm0
1802a7dee  movups  xmmword ptr [rbp - 0x50], xmm0
1802a7df2  movups  xmmword ptr [rbp - 0x40], xmm0
1802a7df6  movups  xmmword ptr [rbp - 0x30], xmm0
1802a7dfa  movups  xmmword ptr [rbp - 0x20], xmm0
1802a7dfe  movups  xmmword ptr [rbp - 0x10], xmm0
1802a7e02  movups  xmmword ptr [rbp], xmm0
1802a7e06  movups  xmmword ptr [rbp + 0x10], xmm0
1802a7e0a  call    0x180540170
1802a7e0f  mov     r9b, 3
1802a7e12  mov     byte ptr [rsp + 0x20], 0xf
1802a7e17  mov     r8d, 0x1c200b
1802a7e1d  lea     rcx, [rsp + 0x60]
1802a7e22  mov     rdx, rsi
1802a7e25  call    0x1802ae0b0
1802a7e2a  test    al, al
1802a7e2c  je      0x1802a7e80
1802a7e2e  or      byte ptr [rbp - 0x67], 2
1802a7e32  lea     rdx, [rbp - 0x20]
1802a7e36  movabs  rax, 0x4000000000
1802a7e40  mov     r9, r13
1802a7e43  or      qword ptr [rsp + 0x70], rax
1802a7e48  mov     r8, r12
1802a7e4b  lea     rax, [rbp + 0x20]
1802a7e4f  mov     rcx, rbx
1802a7e52  mov     qword ptr [rsp + 0x28], rax
1802a7e57  lea     rax, [rsp + 0x60]
1802a7e5c  mov     qword ptr [rsp + 0x20], rax
1802a7e61  call    0x180044180
1802a7e66  xor     ebx, ebx
1802a7e68  test    al, al
1802a7e6a  je      0x1802a7e82
1802a7e6c  cmp     qword ptr [rbp + 0x28], rdi
1802a7e70  mov     rax, qword ptr [rbp + 0x30]
1802a7e74  cmovne  rax, rbx
1802a7e78  mov     rbx, rax
1802a7e7b  jmp     0x1802a8228
1802a7e80  xor     ebx, ebx
1802a7e82  mov     rax, rbx
1802a7e85  jmp     0x1802a8228
1802a7e8a  call    0x1802a6b30
1802a7e8f  test    rsi, rsi
1802a7e92  je      0x1802a8226
1802a7e98  mov     eax, dword ptr [rip + 0x9f8b6e] ; rva 0xca0a0c
1802a7e9e  test    eax, eax
1802a7ea0  je      0x1802a8226
1802a7ea6  mov     ebx, dword ptr [rip + 0x9f8b64] ; rva 0xca0a10
1802a7eac  test    ebx, ebx
1802a7eae  je      0x1802a8226
1802a7eb4  lea     rcx, [rsi + rax]
1802a7eb8  call    0x18000f3a0
1802a7ebd  test    rax, rax
1802a7ec0  je      0x1802a8226
1802a7ec6  lea     rcx, [rax + rbx]
1802a7eca  call    0x180011200
1802a7ecf  mov     edx, eax
1802a7ed1  lea     rcx, [rsp + 0x40]
1802a7ed6  call    0x1803a0940
1802a7edb  mov     rdx, qword ptr [rax]
1802a7ede  test    rdx, rdx
1802a7ee1  je      0x1802a8226
1802a7ee7  mov     eax, dword ptr [rip + 0x6b9ad3] ; rva 0x9619c0
1802a7eed  mov     ecx, dword ptr [rip + 0x6b9aad] ; rva 0x9619a0
1802a7ef3  add     rax, rdx
1802a7ef6  add     rcx, rax
1802a7ef9  call    0x18000f3a0
1802a7efe  mov     rbx, rax
1802a7f01  test    rax, rax
1802a7f04  je      0x1802a8226
1802a7f0a  mov     ecx, dword ptr [rip + 0xe6e2ac] ; rva 0x11161bc
; fragment 0x2a7f10..0x2a7fed
1802a7f10  mov     qword ptr [rsp + 0x4c8], r14
1802a7f18  test    ecx, ecx
1802a7f1a  jne     0x1802a7f7a
1802a7f1c  lea     rdx, [rip + 0x42a455] ; rva 0x6d2378
1802a7f23  lea     rcx, [rip + 0x42a3fe] ; rva 0x6d2328
1802a7f2a  call    0x18038eaf0
1802a7f2f  lea     rdx, [rip + 0x42a432] ; rva 0x6d2368
1802a7f36  mov     dword ptr [rip + 0xe6e280], eax
1802a7f3c  lea     rcx, [rip + 0x42a3e5] ; rva 0x6d2328
1802a7f43  call    0x18038eaf0
1802a7f48  lea     rdx, [rip + 0x42a401] ; rva 0x6d2350
1802a7f4f  mov     dword ptr [rip + 0xe6e263], eax
1802a7f55  lea     rcx, [rip + 0x42a3cc] ; rva 0x6d2328
1802a7f5c  call    0x18038eaf0
1802a7f61  mov     ecx, dword ptr [rip + 0xe6e255] ; rva 0x11161bc
1802a7f67  mov     r14d, eax
1802a7f6a  mov     dword ptr [rip + 0xe6e244], eax
1802a7f70  test    ecx, ecx
1802a7f72  jne     0x1802a7f81
1802a7f74  mov     dword ptr [rsp + 0x40], ecx
1802a7f78  jmp     0x1802a7f96
1802a7f7a  mov     r14d, dword ptr [rip + 0xe6e233] ; rva 0x11161b4
1802a7f81  add     rcx, rbx
1802a7f84  call    0x180011200
1802a7f89  movd    xmm0, eax
1802a7f8d  cvtdq2ps xmm0, xmm0
1802a7f90  movss   dword ptr [rsp + 0x40], xmm0
1802a7f96  mov     eax, dword ptr [rip + 0xe6e21c] ; rva 0x11161b8
1802a7f9c  test    eax, eax
1802a7f9e  je      0x1802a7fb1
1802a7fa0  lea     rcx, [rbx + rax]
1802a7fa4  call    0x18000f3d0
1802a7fa9  movss   dword ptr [rsp + 0x44], xmm0
1802a7faf  jmp     0x1802a7fb9
1802a7fb1  mov     dword ptr [rsp + 0x44], 0
1802a7fb9  test    r14d, r14d
1802a7fbc  je      0x1802a7fd1
1802a7fbe  mov     ecx, r14d
1802a7fc1  add     rcx, rbx
1802a7fc4  call    0x18000f3d0
1802a7fc9  movss   dword ptr [rsp + 0x48], xmm0
1802a7fcf  jmp     0x1802a7fd9
1802a7fd1  mov     dword ptr [rsp + 0x48], 0
1802a7fd9  mov     eax, dword ptr [rip + 0xa56b11] ; rva 0xcfeaf0
1802a7fdf  xor     ebx, ebx
1802a7fe1  mov     r14, qword ptr [rsp + 0x4c8]
1802a7fe9  test    eax, eax
1802a7feb  je      0x1802a7fff
; fragment 0x2a7fed..0x2a825f
1802a7fed  lea     rcx, [rsi + rax]
1802a7ff1  call    0x180011220
1802a7ff6  movzx   eax, al
1802a7ff9  mov     dword ptr [rsp + 0x4c], eax
1802a7ffd  jmp     0x1802a8003
1802a7fff  mov     dword ptr [rsp + 0x4c], ebx
1802a8003  movsd   xmm0, qword ptr [r12]
1802a8009  lea     rax, [rbp + 0x160]
1802a8010  movsd   xmm1, qword ptr [r13]
1802a8016  lea     r9, [rsp + 0x50]
1802a801b  subps   xmm1, xmm0
1802a801e  mov     qword ptr [rsp + 0x28], rax
1802a8023  movss   xmm0, dword ptr [r13 + 8]
1802a8029  lea     rdx, [rsp + 0x40]
1802a802e  subss   xmm0, dword ptr [r12 + 8]
1802a8035  mov     r8, r12
1802a8038  mov     qword ptr [rbp + 0x160], rbx
1802a803f  mov     rcx, rsi
1802a8042  mov     qword ptr [rbp + 0x168], rbx
1802a8049  movsd   qword ptr [rsp + 0x50], xmm1
1802a804f  mov     byte ptr [rbp + 0x170], bl
1802a8055  movss   dword ptr [rsp + 0x58], xmm0
1802a805b  mov     qword ptr [rbp + 0x174], rbx
1802a8062  mov     qword ptr [rbp + 0x180], rbx
1802a8069  mov     qword ptr [rbp + 0x188], rbx
1802a8070  mov     byte ptr [rbp + 0x190], bl
1802a8076  mov     qword ptr [rbp + 0x194], rbx
1802a807d  mov     qword ptr [rbp + 0x1a0], rbx
1802a8084  mov     qword ptr [rbp + 0x1a8], rbx
1802a808b  mov     byte ptr [rbp + 0x1b0], bl
1802a8091  mov     qword ptr [rbp + 0x1b4], rbx
1802a8098  mov     qword ptr [rbp + 0x1c0], rbx
1802a809f  mov     qword ptr [rbp + 0x1c8], rbx
1802a80a6  mov     byte ptr [rbp + 0x1d0], bl
1802a80ac  mov     qword ptr [rbp + 0x1d4], rbx
1802a80b3  mov     qword ptr [rbp + 0x1e0], rbx
1802a80ba  mov     qword ptr [rbp + 0x1e8], rbx
1802a80c1  mov     byte ptr [rbp + 0x1f0], bl
1802a80c7  mov     qword ptr [rbp + 0x1f4], rbx
1802a80ce  mov     qword ptr [rbp + 0x200], rbx
1802a80d5  mov     qword ptr [rbp + 0x208], rbx
1802a80dc  mov     byte ptr [rbp + 0x210], bl
1802a80e2  mov     qword ptr [rbp + 0x214], rbx
1802a80e9  mov     qword ptr [rbp + 0x220], rbx
1802a80f0  mov     qword ptr [rbp + 0x228], rbx
1802a80f7  mov     byte ptr [rbp + 0x230], bl
1802a80fd  mov     qword ptr [rbp + 0x234], rbx
1802a8104  mov     qword ptr [rbp + 0x240], rbx
1802a810b  mov     qword ptr [rbp + 0x248], rbx
1802a8112  mov     byte ptr [rbp + 0x250], bl
1802a8118  mov     qword ptr [rbp + 0x254], rbx
1802a811f  mov     qword ptr [rbp + 0x260], rbx
1802a8126  mov     qword ptr [rbp + 0x268], rbx
1802a812d  mov     byte ptr [rbp + 0x270], bl
1802a8133  mov     qword ptr [rbp + 0x274], rbx
1802a813a  mov     qword ptr [rbp + 0x280], rbx
1802a8141  mov     qword ptr [rbp + 0x288], rbx
1802a8148  mov     byte ptr [rbp + 0x290], bl
1802a814e  mov     qword ptr [rbp + 0x294], rbx
1802a8155  mov     qword ptr [rbp + 0x2a0], rbx
1802a815c  mov     qword ptr [rbp + 0x2a8], rbx
1802a8163  mov     byte ptr [rbp + 0x2b0], bl
1802a8169  mov     qword ptr [rbp + 0x2b4], rbx
1802a8170  mov     qword ptr [rbp + 0x2c0], rbx
1802a8177  mov     qword ptr [rbp + 0x2c8], rbx
1802a817e  mov     byte ptr [rbp + 0x2d0], bl
1802a8184  mov     qword ptr [rbp + 0x2d4], rbx
1802a818b  mov     qword ptr [rbp + 0x2e0], rbx
1802a8192  mov     qword ptr [rbp + 0x2e8], rbx
1802a8199  mov     byte ptr [rbp + 0x2f0], bl
1802a819f  mov     qword ptr [rbp + 0x2f4], rbx
1802a81a6  mov     qword ptr [rbp + 0x300], rbx
1802a81ad  mov     qword ptr [rbp + 0x308], rbx
1802a81b4  mov     byte ptr [rbp + 0x310], bl
1802a81ba  mov     qword ptr [rbp + 0x314], rbx
1802a81c1  mov     qword ptr [rbp + 0x320], rbx
1802a81c8  mov     qword ptr [rbp + 0x328], rbx
1802a81cf  mov     byte ptr [rbp + 0x330], bl
1802a81d5  mov     qword ptr [rbp + 0x334], rbx
1802a81dc  mov     qword ptr [rbp + 0x340], rbx
1802a81e3  mov     qword ptr [rbp + 0x348], rbx
1802a81ea  mov     byte ptr [rbp + 0x350], bl
1802a81f0  mov     qword ptr [rbp + 0x354], rbx
1802a81f7  mov     dword ptr [rsp + 0x20], r15d
1802a81fc  call    0x1802afa00
1802a8201  mov     edx, ebx
1802a8203  test    eax, eax
1802a8205  jle     0x1802a8226
1802a8207  nop     word ptr [rax + rax]
1802a8210  mov     ecx, edx
1802a8212  shl     rcx, 5
1802a8216  cmp     qword ptr [rbp + rcx + 0x160], rdi
1802a821e  je      0x1802a8249
1802a8220  inc     edx
1802a8222  cmp     edx, eax
1802a8224  jl      0x1802a8210
1802a8226  xor     eax, eax
1802a8228  mov     rcx, qword ptr [rbp + 0x360]
1802a822f  xor     rcx, rsp
1802a8232  call    0x1804eca80
1802a8237  add     rsp, 0x470
1802a823e  pop     r15
1802a8240  pop     r13
1802a8242  pop     r12
1802a8244  pop     rdi
1802a8245  pop     rsi
1802a8246  pop     rbx
1802a8247  pop     rbp
1802a8248  ret     
1802a8249  cmp     byte ptr [rbp + rcx + 0x170], bl
1802a8250  je      0x1802a825a
1802a8252  mov     rbx, qword ptr [rbp + rcx + 0x168]
1802a825a  mov     rax, rbx
1802a825d  jmp     0x1802a8228
