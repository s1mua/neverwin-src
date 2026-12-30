; rva start 0x26e190 end 0x26e448 size 696 fragments 5
; fragment 0x26e190..0x26e1bf
18026e190  mov     r11, rsp
18026e193  push    r12
18026e195  sub     rsp, 0xc0
18026e19c  mov     rax, qword ptr [rip + 0x6ab35d] ; rva 0x919500
18026e1a3  xor     rax, rsp
18026e1a6  mov     qword ptr [rsp + 0x90], rax
18026e1ae  mov     qword ptr [rsp + 0x30], rdx
18026e1b3  mov     r12, rcx
18026e1b6  cmp     rcx, rdx
18026e1b9  je      0x18026e443
; fragment 0x26e1bf..0x26e1d0
18026e1bf  mov     qword ptr [r11 + 0x20], rsi
18026e1c3  lea     rsi, [rcx + 0x48]
18026e1c7  cmp     rsi, rdx
18026e1ca  je      0x18026e41e
; fragment 0x26e1d0..0x26e41e
18026e1d0  mov     qword ptr [r11 + 0x10], rbx
18026e1d4  mov     qword ptr [r11 + 0x18], rbp
18026e1d8  mov     ebp, 1
18026e1dd  mov     qword ptr [r11 - 0x10], rdi
18026e1e1  lea     rdi, [rcx + 0x20]
18026e1e5  mov     qword ptr [r11 - 0x18], r13
18026e1e9  xor     ecx, ecx
18026e1eb  mov     qword ptr [r11 - 0x20], r14
18026e1ef  mov     qword ptr [r11 - 0x28], r15
18026e1f3  nop     dword ptr [rax]
18026e1f7  nop     word ptr [rax + rax]
18026e200  mov     r8, qword ptr [rsi]
18026e203  xorps   xmm0, xmm0
18026e206  mov     rax, qword ptr [rsi + 8]
18026e20a  mov     r9, qword ptr [rsi + 0x18]
18026e20e  mov     r15, qword ptr [rsi + 0x10]
18026e212  mov     byte ptr [rsi], 0
18026e215  mov     qword ptr [rsp + 0x48], rax
18026e21a  mov     qword ptr [rsp + 0x28], r8
18026e21f  mov     qword ptr [rsp + 0x40], r8
18026e224  mov     qword ptr [rsp + 0x50], r15
18026e229  mov     qword ptr [rsp + 0x20], r9
18026e22e  mov     qword ptr [rsp + 0x58], r9
18026e233  mov     qword ptr [rsi + 0x10], rcx
18026e237  mov     qword ptr [rsi + 0x18], 0xf
18026e23f  mov     rax, qword ptr [rsi + 0x20]
18026e243  movsd   xmm1, qword ptr [rsi + 0x38]
18026e248  movups  xmmword ptr [rsp + 0x60], xmm0
18026e24d  mov     qword ptr [rsp + 0x60], rax
18026e252  movups  xmm0, xmmword ptr [rsi + 0x28]
18026e256  mov     byte ptr [rsi + 0x20], 0
18026e25a  movsd   qword ptr [rsp + 0x78], xmm1
18026e260  movups  xmmword ptr [rsp + 0x68], xmm0
18026e265  mov     qword ptr [rsi + 0x30], rcx
18026e269  mov     qword ptr [rsi + 0x38], 0xf
18026e271  cmp     qword ptr [r12 + 0x18], 0xf
18026e277  mov     eax, dword ptr [rsi + 0x40]
18026e27a  mov     rbx, qword ptr [r12 + 0x10]
18026e27f  mov     dword ptr [rsp + 0x80], eax
18026e286  jbe     0x18026e28e
18026e288  mov     rdx, qword ptr [r12]
18026e28c  jmp     0x18026e291
18026e28e  mov     rdx, r12
18026e291  cmp     r9, 0xf
18026e295  lea     rcx, [rsp + 0x40]
18026e29a  cmova   rcx, r8
18026e29e  cmp     rbx, r15
18026e2a1  mov     r8, r15
18026e2a4  cmovb   r8, rbx
18026e2a8  call    0x180540bc0
18026e2ad  test    eax, eax
18026e2af  je      0x18026e2ea
18026e2b1  mov     ecx, 0xff
18026e2b6  cmovns  ecx, ebp
18026e2b9  test    cl, cl
18026e2bb  js      0x18026e2ef
18026e2bd  mov     rbp, rsi
18026e2c0  mov     rbx, rsi
18026e2c3  nop     dword ptr [rax]
18026e2c7  nop     word ptr [rax + rax]
18026e2d0  mov     r14, rbx
18026e2d3  mov     r13, rbx
18026e2d6  sub     rbx, 0x48
18026e2da  cmp     qword ptr [r14 - 0x30], 0xf
18026e2df  mov     rdi, qword ptr [r14 - 0x38]
18026e2e3  jbe     0x18026e329
18026e2e5  mov     rdx, qword ptr [rbx]
18026e2e8  jmp     0x18026e32c
18026e2ea  cmp     r15, rbx
18026e2ed  jae     0x18026e2bd
18026e2ef  lea     r8, [rsi + 0x48]
18026e2f3  mov     rdx, rsi
18026e2f6  mov     rcx, r12
18026e2f9  call    0x18026e560
18026e2fe  lea     rdx, [rsp + 0x40]
18026e303  mov     rcx, r12
18026e306  call    0x18002ba60
18026e30b  lea     rdx, [rsp + 0x60]
18026e310  mov     rcx, rdi
18026e313  call    0x18002ba60
18026e318  mov     eax, dword ptr [rsp + 0x80]
18026e31f  mov     dword ptr [r12 + 0x40], eax
18026e324  jmp     0x18026e3c3
18026e329  mov     rdx, rbx
18026e32c  cmp     qword ptr [rsp + 0x20], 0xf
18026e332  lea     rcx, [rsp + 0x40]
18026e337  mov     r8, r15
18026e33a  cmova   rcx, qword ptr [rsp + 0x28]
18026e340  cmp     rdi, r15
18026e343  cmovb   r8, rdi
18026e347  call    0x180540bc0
18026e34c  test    eax, eax
18026e34e  jne     0x18026e363
18026e350  cmp     r15, rdi
18026e353  jae     0x18026e35c
18026e355  mov     eax, 0xffffffff
18026e35a  jmp     0x18026e363
18026e35c  jbe     0x18026e391
18026e35e  mov     eax, 1
18026e363  lea     rdi, [rbp + 0x20]
18026e367  test    eax, eax
18026e369  jns     0x18026e395
18026e36b  mov     rdx, rbx
18026e36e  mov     rcx, rbp
18026e371  call    0x18002ba60
18026e376  lea     rdx, [r13 - 0x28]
18026e37a  mov     rcx, rdi
18026e37d  call    0x18002ba60
18026e382  mov     eax, dword ptr [r14 - 8]
18026e386  mov     dword ptr [rbp + 0x40], eax
18026e389  mov     rbp, rbx
18026e38c  jmp     0x18026e2d0
18026e391  lea     rdi, [rbp + 0x20]
18026e395  lea     rdx, [rsp + 0x40]
18026e39a  mov     rcx, rbp
18026e39d  call    0x18002ba60
18026e3a2  lea     rdx, [rsp + 0x60]
18026e3a7  mov     rcx, rdi
18026e3aa  call    0x18002ba60
18026e3af  mov     eax, dword ptr [rsp + 0x80]
18026e3b6  lea     rdi, [r12 + 0x20]
18026e3bb  mov     dword ptr [rbp + 0x40], eax
18026e3be  mov     ebp, 1
18026e3c3  lea     rcx, [rsp + 0x60]
18026e3c8  call    0x18000f890
18026e3cd  lea     rcx, [rsp + 0x40]
18026e3d2  call    0x18000f890
18026e3d7  mov     rdx, qword ptr [rsp + 0x30]
18026e3dc  add     rsi, 0x48
18026e3e0  mov     ecx, 0
18026e3e5  cmp     rsi, rdx
18026e3e8  jne     0x18026e200
18026e3ee  mov     r15, qword ptr [rsp + 0xa0]
18026e3f6  mov     r14, qword ptr [rsp + 0xa8]
18026e3fe  mov     r13, qword ptr [rsp + 0xb0]
18026e406  mov     rdi, qword ptr [rsp + 0xb8]
18026e40e  mov     rbp, qword ptr [rsp + 0xe0]
18026e416  mov     rbx, qword ptr [rsp + 0xd8]
; fragment 0x26e41e..0x26e429
18026e41e  mov     rsi, qword ptr [rsp + 0xe8]
18026e426  mov     rax, rdx
; fragment 0x26e429..0x26e448
18026e429  mov     rcx, qword ptr [rsp + 0x90]
18026e431  xor     rcx, rsp
18026e434  call    0x1804eca80
18026e439  add     rsp, 0xc0
18026e440  pop     r12
18026e442  ret     
18026e443  mov     rax, rdx
18026e446  jmp     0x18026e429
