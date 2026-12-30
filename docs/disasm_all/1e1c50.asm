; rva start 0x1e1c50 end 0x1e1d4f size 255
1801e1c50  mov     qword ptr [r11 + 0x10], rbx
1801e1c54  mov     qword ptr [r11 - 0x18], r14
1801e1c58  movaps  xmmword ptr [r11 - 0x38], xmm7
1801e1c5d  movaps  xmmword ptr [r11 - 0x58], xmm9
1801e1c62  mov     qword ptr [rip + 0x80cb1f], rax
1801e1c69  jne     0x1801e1c78
1801e1c6b  cmp     byte ptr [rip + 0x73f0be], 0
1801e1c72  je      0x1801e20ce
1801e1c78  cmp     byte ptr [rip + 0xaef685], 0
1801e1c7f  je      0x1801e1c91
1801e1c81  mov     rbx, qword ptr [rip + 0xf26d70] ; rva 0x11089f8
1801e1c88  mov     qword ptr [rbp + 0x20], rbx
1801e1c8c  mov     rax, rbx
1801e1c8f  jmp     0x1801e1cc3
1801e1c91  lea     rcx, [rbp + 0x20]
1801e1c95  call    0x1803a0b60
1801e1c9a  mov     rax, qword ptr [rbp + 0x20]
1801e1c9e  lea     rcx, [rbp + 0x20]
1801e1ca2  mov     qword ptr [rip + 0xf26d57], rax
1801e1ca9  call    0x1803a0c50
1801e1cae  mov     rbx, rax
1801e1cb1  mov     qword ptr [rip + 0xf26d40], rax
1801e1cb8  mov     qword ptr [rbp + 0x20], rax
1801e1cbc  mov     byte ptr [rip + 0xaef641], 1
1801e1cc3  movss   xmm7, dword ptr [rip + 0x6ca681] ; rva 0x8ac34c
1801e1ccb  xor     r14d, r14d
1801e1cce  mov     qword ptr [rsp + 0x28], r14
1801e1cd3  xorps   xmm0, xmm0
1801e1cd6  mov     dword ptr [rsp + 0x30], r14d
1801e1cdb  xorps   xmm1, xmm1
1801e1cde  mov     dword ptr [rsp + 0x54], r14d
1801e1ce3  xorps   xmm9, xmm9
1801e1ce7  mov     dword ptr [rsp + 0x58], 0x3f800000
1801e1cef  mov     dword ptr [rsp + 0x5c], 0x437a0000
1801e1cf7  movups  xmmword ptr [rsp + 0x34], xmm0
1801e1cfc  movups  xmmword ptr [rsp + 0x44], xmm1
1801e1d01  test    rax, rax
1801e1d04  je      0x1801e20ce
1801e1d0a  mov     ecx, dword ptr [rip + 0xabece0] ; rva 0xca09f0
1801e1d10  test    ecx, ecx
1801e1d12  je      0x1801e20ce
1801e1d18  add     rcx, rax
1801e1d1b  call    0x180011200
1801e1d20  dec     eax
1801e1d22  cmp     eax, 0x3e7
1801e1d27  ja      0x1801e20ce
1801e1d2d  lea     rdx, [rsp + 0x28]
1801e1d32  lea     rcx, [rbp + 0x20]
1801e1d36  call    0x1801ec0c0
1801e1d3b  test    al, al
1801e1d3d  je      0x1801e20ce
1801e1d43  movss   xmm0, dword ptr [rsp + 0x40]
1801e1d49  movss   xmm1, dword ptr [rsp + 0x44]
