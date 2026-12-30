; 1e67b0-1e6942 size 402
1e67b0  mov     rax, rsp
1e67b3  push    rbp
1e67b4  push    rbx
1e67b5  push    rsi
1e67b6  push    rdi
1e67b7  push    r12
1e67b9  lea     rbp, [rsp - 0x60]
1e67be  sub     rsp, 0x160
1e67c5  movdqa  xmm4, xmmword ptr [rip + 0x6c7333] ; rva 0x8adb00
1e67cd  xor     r12d, r12d
1e67d0  movdqa  xmm3, xmmword ptr [rip + 0x6c7648] ; rva 0x8ade20
1e67d8  xorps   xmm0, xmm0
1e67db  movups  xmmword ptr [rbp - 0x48], xmm0
1e67df  mov     dword ptr [rsp + 0x50], 0
1e67e7  mov     rsi, rdx
1e67ea  movups  xmmword ptr [rbp - 8], xmm0
1e67ee  mov     word ptr [rsp + 0x54], 0
1e67f5  mov     rbx, rcx
1e67f8  xorps   xmm1, xmm1
1e67fb  movaps  xmmword ptr [rax - 0x38], xmm6
1e67ff  movups  xmmword ptr [rbp - 0x38], xmm1
1e6803  mov     byte ptr [rsp + 0x56], 0
1e6808  movaps  xmmword ptr [rax - 0x48], xmm7
1e680c  xorps   xmm2, xmm2
1e680f  movups  xmmword ptr [rbp + 8], xmm2
1e6813  mov     dword ptr [rsp + 0x58], 0
1e681b  movaps  xmmword ptr [rax - 0x58], xmm8
1e6820  xorps   xmm5, xmm5
1e6823  movss   xmm8, dword ptr [rip + 0x6c5b20] ; rva 0x8ac34c
1e682c  xorps   xmm6, xmm6
1e682f  movups  xmmword ptr [rcx], xmm5
1e6832  mov     word ptr [rsp + 0x5c], 0
1e6839  movups  xmm0, xmmword ptr [rsp + 0x50]
1e683e  mov     word ptr [rbp - 0x80], 1
1e6844  movups  xmmword ptr [rcx + 0x10], xmm6
1e6848  mov     byte ptr [rbp - 0x7e], 0
1e684c  movups  xmmword ptr [rcx + 0x20], xmm0
1e6850  mov     dword ptr [rbp - 0x7c], 0x3f800000
1e6857  movups  xmmword ptr [rcx + 0x30], xmm4
1e685b  mov     dword ptr [rbp - 0x78], 0x437a0000
1e6862  movups  xmmword ptr [rcx + 0x40], xmm3
1e6866  mov     dword ptr [rbp - 0x74], 0x3f800000
1e686d  mov     word ptr [rbp - 0x70], 0
1e6873  xorps   xmm7, xmm7
1e6876  movups  xmm0, xmmword ptr [rbp - 0x80]
1e687a  mov     qword ptr [rbp - 0x6c], 0
1e6882  mov     dword ptr [rbp - 0x64], 0
1e6889  movups  xmm1, xmmword ptr [rbp - 0x70]
1e688d  mov     byte ptr [rbp - 0x60], 0
1e6891  movups  xmmword ptr [rcx + 0x50], xmm0
1e6895  mov     qword ptr [rbp - 0x5c], r12
1e6899  movups  xmmword ptr [rcx + 0x60], xmm1
1e689d  mov     byte ptr [rbp - 0x54], r12b
1e68a1  movups  xmm0, xmmword ptr [rbp - 0x60]
1e68a5  mov     qword ptr [rbp - 0x50], r12
1e68a9  movups  xmm1, xmmword ptr [rbp - 0x50]
1e68ad  mov     qword ptr [rbp - 0x28], r12
1e68b1  movups  xmmword ptr [rcx + 0x70], xmm0
1e68b5  mov     dword ptr [rbp - 0x20], 1
1e68bc  movups  xmm0, xmmword ptr [rbp - 0x40]
1e68c0  mov     word ptr [rbp - 0x1c], r12w
1e68c5  movups  xmmword ptr [rcx + 0x80], xmm1
1e68cc  mov     qword ptr [rbp - 0x18], r12
1e68d0  movups  xmm1, xmmword ptr [rbp - 0x30]
1e68d4  mov     byte ptr [rbp - 0x10], r12b
1e68d8  movups  xmmword ptr [rcx + 0x90], xmm0
1e68df  mov     dword ptr [rbp - 0xc], r12d
1e68e3  movups  xmm0, xmmword ptr [rbp - 0x20]
1e68e7  movups  xmmword ptr [rcx + 0xa0], xmm1
1e68ee  movups  xmm1, xmmword ptr [rbp - 0x10]
1e68f2  movups  xmmword ptr [rcx + 0xb0], xmm0
1e68f9  movups  xmm0, xmmword ptr [rbp]
1e68fd  movups  xmmword ptr [rcx + 0xc0], xmm1
1e6904  movups  xmmword ptr [rcx + 0xd0], xmm0
1e690b  psrldq  xmm2, 8
1e6910  movq    qword ptr [rcx + 0xe0], xmm2
1e6919  mov     rax, qword ptr [rdx]
1e691c  test    rax, rax
1e691f  je      0x1801e70dd
1e6925  mov     ecx, dword ptr [rip + 0xaba045] ; rva 0xca0970
1e692b  add     rcx, rax
1e692e  call    0x18000f3a0 ; -> 0xf3a0
1e6933  mov     rdi, rax
1e6936  test    rax, rax
1e6939  je      0x1801e70dd
1e693f  mov     rcx, qword ptr [rsi]
