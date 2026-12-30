; rva start 0xc9c40 end 0xcb660 size 6688 fragments 1
1800c9c40  mov     rax, rsp
1800c9c43  mov     qword ptr [rax + 0x10], rbx
1800c9c47  push    rbp
1800c9c48  push    rsi
1800c9c49  push    rdi
1800c9c4a  push    r12
1800c9c4c  push    r13
1800c9c4e  push    r14
1800c9c50  push    r15
1800c9c52  lea     rbp, [rax - 0x238]
1800c9c59  sub     rsp, 0x300
1800c9c60  movaps  xmmword ptr [rax - 0x48], xmm6
1800c9c64  movaps  xmmword ptr [rax - 0x58], xmm7
1800c9c68  movaps  xmmword ptr [rax - 0x68], xmm8
1800c9c6d  movaps  xmmword ptr [rax - 0x78], xmm9
1800c9c72  movaps  xmmword ptr [rax - 0x88], xmm10
1800c9c7a  movaps  xmmword ptr [rax - 0x98], xmm11
1800c9c82  movaps  xmmword ptr [rax - 0xa8], xmm12
1800c9c8a  movaps  xmmword ptr [rax - 0xb8], xmm13
1800c9c92  movaps  xmmword ptr [rax - 0xc8], xmm14
1800c9c9a  movaps  xmmword ptr [rax - 0xd8], xmm15
1800c9ca2  mov     rax, qword ptr [rip + 0x84f857] ; rva 0x919500
1800c9ca9  xor     rax, rsp
1800c9cac  mov     qword ptr [rbp + 0x150], rax
1800c9cb3  movaps  xmm10, xmm3
1800c9cb7  mov     rbx, r8
1800c9cba  mov     qword ptr [rbp - 0x68], rbx
1800c9cbe  mov     r14, rdx
1800c9cc1  mov     qword ptr [rbp - 0x78], rdx
1800c9cc5  mov     rsi, rcx
1800c9cc8  mov     qword ptr [rsp + 0x70], rcx
1800c9ccd  mov     qword ptr [rbp - 0x20], rcx
1800c9cd1  xor     r13d, r13d
1800c9cd4  mov     dword ptr [rsp + 0x30], r13d
1800c9cd9  mov     qword ptr [rcx], r13
1800c9cdc  mov     qword ptr [rcx + 8], r13
1800c9ce0  mov     qword ptr [rcx + 0x10], r13
1800c9ce4  mov     edi, 1
1800c9ce9  mov     dword ptr [rsp + 0x30], edi
1800c9ced  mov     qword ptr [rsp + 0x68], rcx
1800c9cf2  cmp     byte ptr [r8 + 0xf8], r13b
1800c9cf9  je      0x1800c9d07
1800c9cfb  cmp     byte ptr [r8 + 0x60], r13b
1800c9cff  je      0x1800c9d07
1800c9d01  movzx   edx, dil
1800c9d05  jmp     0x1800c9d09
1800c9d07  xor     dl, dl
1800c9d09  mov     byte ptr [rsp + 0x60], dl
1800c9d0d  mov     eax, r13d
1800c9d10  mov     dword ptr [rsp + 0x78], eax
1800c9d14  add     r8, 0x84
1800c9d1b  mov     qword ptr [rsp + 0x38], r8
1800c9d20  lea     r9, [rbx + 0x8c]
1800c9d27  mov     qword ptr [rsp + 0x40], r9
1800c9d2c  lea     r10, [rbx + 0x94]
1800c9d33  mov     qword ptr [rsp + 0x48], r10
1800c9d38  lea     r11, [rbx + 0x9c]
1800c9d3f  mov     qword ptr [rsp + 0x50], r11
1800c9d44  lea     r15, [rbx + 0xd8]
1800c9d4b  mov     qword ptr [rbp - 0x70], r15
1800c9d4f  lea     rcx, [rip - 0xc9d56] ; rva 0x0
1800c9d56  xorps   xmm15, xmm15
1800c9d5a  xorps   xmm9, xmm9
1800c9d5e  movsd   xmm5, qword ptr [rip + 0x7e2532] ; rva 0x8ac298
1800c9d66  movss   xmm13, dword ptr [rip + 0x7e2d99] ; rva 0x8acb08
1800c9d6f  movss   xmm1, dword ptr [rip + 0x7e247d] ; rva 0x8ac1f4
1800c9d77  movss   xmm7, dword ptr [rip + 0x7e2ae1] ; rva 0x8ac860
1800c9d7f  movss   xmm11, dword ptr [rip + 0x7e2eb4] ; rva 0x8acc3c
1800c9d88  movsd   xmm2, qword ptr [rip + 0x7e27e8] ; rva 0x8ac578
1800c9d90  movsd   xmm12, qword ptr [rip + 0x7e27d7] ; rva 0x8ac570
1800c9d99  movss   xmm4, dword ptr [rip + 0x7e279f] ; rva 0x8ac540
1800c9da1  movss   xmm3, dword ptr [rip + 0x7e2257] ; rva 0x8ac000
1800c9da9  movss   xmm14, dword ptr [rip + 0x7e2f2a] ; rva 0x8accdc
1800c9db2  mov     r12d, 2
1800c9db8  nop     dword ptr [rax + rax]
1800c9dc0  cmp     byte ptr [r14 + rax + 0x6c], 0
1800c9dc6  je      0x1800ca14e
1800c9dcc  movsxd  rax, dword ptr [rsp + 0x78]
1800c9dd1  mov     ecx, dword ptr [rcx + rax*4 + 0xcb604]
1800c9dd8  lea     rax, [rip - 0xc9ddf] ; rva 0x0
1800c9ddf  add     rcx, rax
1800c9de2  jmp     rcx
1800c9de4  mov     qword ptr [rbp + 0x118], r13
1800c9deb  xorps   xmm0, xmm0
1800c9dee  movdqa  xmmword ptr [rbp + 0x120], xmm0
1800c9df6  xorps   xmm1, xmm1
1800c9df9  movdqa  xmmword ptr [rbp + 0x130], xmm1
1800c9e01  mov     qword ptr [rbp + 0x140], r13
1800c9e08  mov     qword ptr [rbp + 0x148], 0
1800c9e13  mov     dword ptr [rbp + 0x110], r13d
1800c9e1a  lea     rdx, [rbp + 0x110]
1800c9e21  mov     rcx, rsi
1800c9e24  call    0x1800cd500
1800c9e29  nop     
1800c9e2a  lea     rcx, [rbp + 0x130]
1800c9e31  call    0x1800b38f0
1800c9e36  lea     rcx, [rbp + 0x118]
1800c9e3d  call    0x1800b38f0
1800c9e42  jmp     0x1800ca10b
1800c9e47  call    0x1801c8250
1800c9e4c  lea     rbx, [rip + 0x4c17f0] ; rva 0x58b643
1800c9e53  test    rax, rax
1800c9e56  cmovne  rbx, rax
1800c9e5a  xorps   xmm0, xmm0
1800c9e5d  movups  xmmword ptr [rbp + 8], xmm0
1800c9e61  mov     qword ptr [rbp + 0x18], r13
1800c9e65  mov     qword ptr [rbp + 0x20], r13
1800c9e69  mov     rcx, rbx
1800c9e6c  call    0x180540dc0
1800c9e71  mov     r8, rax
1800c9e74  mov     rdx, rbx
1800c9e77  lea     rcx, [rbp + 8]
1800c9e7b  call    0x1800133a0
1800c9e80  xor     r9d, r9d
1800c9e83  lea     r8, [rbp + 8]
1800c9e87  mov     edx, 1
1800c9e8c  lea     rcx, [rsp + 0x68]
1800c9e91  call    0x1800cb660
1800c9e96  jmp     0x1800ca10b
1800c9e9b  cmp     qword ptr [rip + 0x92220d], 0
1800c9ea3  jne     0x1800c9ee2
1800c9ea5  mov     qword ptr [rbp + 0x10], r13
1800c9ea9  mov     qword ptr [rbp + 0x18], 7
1800c9eb1  mov     qword ptr [rbp + 0x20], 0xf
1800c9eb9  mov     rax, qword ptr [rip + 0x4c1740] ; rva 0x58b600
1800c9ec0  mov     dword ptr [rbp + 8], eax
1800c9ec3  movzx   eax, word ptr [rip + 0x4c173a] ; rva 0x58b604
1800c9eca  mov     word ptr [rbp + 0xc], ax
1800c9ece  movzx   eax, byte ptr [rip + 0x4c1731] ; rva 0x58b606
1800c9ed5  mov     byte ptr [rbp + 0xe], al
1800c9ed8  mov     byte ptr [rbp + 0xf], 0
1800c9edc  lea     rax, [rbp + 8]
1800c9ee0  jmp     0x1800c9ef2
1800c9ee2  lea     rdx, [rip + 0x9221b7] ; rva 0x9ec0a0
1800c9ee9  lea     rcx, [rbp + 8]
1800c9eed  call    0x180024b50
1800c9ef2  xor     r9d, r9d
1800c9ef5  mov     r8, rax
1800c9ef8  mov     edx, r12d
1800c9efb  lea     rcx, [rsp + 0x68]
1800c9f00  call    0x1800cb660
1800c9f05  jmp     0x1800ca10b
1800c9f0a  movaps  xmm1, xmm10
1800c9f0e  lea     rcx, [rbp + 0x28]
1800c9f12  call    0x1815121e0
1800c9f17  mov     ebx, dword ptr [rax]
1800c9f19  mov     r9d, dword ptr [rax + 4]
1800c9f1d  movss   xmm8, dword ptr [rax + 0x10]
1800c9f23  mov     eax, dword ptr [r14 + 0x60]
1800c9f27  cmp     eax, 1
1800c9f2a  jne     0x1800c9f48
1800c9f2c  mov     r8d, r9d
1800c9f2f  lea     rdx, [rip + 0x625b32] ; rva 0x6efa68
1800c9f36  lea     rcx, [rbp + 0x88]
1800c9f3d  call    0x1800c8150
1800c9f42  nop     
1800c9f43  or      edi, 2
1800c9f46  jmp     0x1800c9f71
1800c9f48  mov     r8d, ebx
1800c9f4b  lea     rcx, [rbp + 0x48]
1800c9f4f  cmp     eax, 2
1800c9f52  jne     0x1800c9f62
1800c9f54  lea     rdx, [rip + 0x625ad5] ; rva 0x6efa30
1800c9f5b  call    0x1800c8150
1800c9f60  jmp     0x1800c9f6e
1800c9f62  lea     rdx, [rip + 0x625adb] ; rva 0x6efa44
1800c9f69  call    0x1800c8150
1800c9f6e  or      edi, 4
1800c9f71  mov     dword ptr [rsp + 0x30], edi
1800c9f75  movups  xmm7, xmmword ptr [rax]
1800c9f78  movups  xmmword ptr [rbp + 0x68], xmm7
1800c9f7c  movups  xmm6, xmmword ptr [rax + 0x10]
1800c9f80  movups  xmmword ptr [rbp + 0x78], xmm6
1800c9f84  mov     qword ptr [rax + 0x10], r13
1800c9f88  mov     qword ptr [rax + 0x18], 0xf
1800c9f90  mov     byte ptr [rax], 0
1800c9f93  test    dil, 4
1800c9f97  je      0x1800c9faa
1800c9f99  and     edi, 0xfffffffb
1800c9f9c  mov     dword ptr [rsp + 0x30], edi
1800c9fa0  lea     rcx, [rbp + 0x48]
1800c9fa4  call    0x18000f890
1800c9fa9  nop     
1800c9faa  test    dil, 2
1800c9fae  je      0x1800c9fc3
1800c9fb0  and     edi, 0xfffffffd
1800c9fb3  mov     dword ptr [rsp + 0x30], edi
1800c9fb7  lea     rcx, [rbp + 0x88]
1800c9fbe  call    0x18000f890
1800c9fc3  cmp     ebx, 0x21
1800c9fc6  jl      0x1800c9fff
1800c9fc8  movzx   eax, byte ptr [r14 + 0x5d]
1800c9fcd  test    al, al
1800c9fcf  je      0x1800c9fdf
1800c9fd1  movss   xmm0, dword ptr [rip + 0x7e21af] ; rva 0x8ac188
1800c9fd9  comiss  xmm0, xmm8
1800c9fdd  jae     0x1800c9fff
1800c9fdf  cmp     ebx, 0x41
1800c9fe2  jl      0x1800c9ff9
1800c9fe4  mov     r12d, r13d
1800c9fe7  test    al, al
1800c9fe9  je      0x1800c9fff
1800c9feb  movss   xmm0, dword ptr [rip + 0x7e223d] ; rva 0x8ac230
1800c9ff3  comiss  xmm0, xmm8
1800c9ff7  jb      0x1800c9fff
1800c9ff9  mov     r12d, 1
1800c9fff  xorps   xmm0, xmm0
1800ca002  movups  xmmword ptr [rbp + 0x28], xmm0
1800ca006  mov     qword ptr [rbp + 0x38], r13
1800ca00a  mov     qword ptr [rbp + 0x40], r13
1800ca00e  movq    r14, xmm6
1800ca013  lea     r15, [rbp + 0x68]
1800ca017  movq    rsi, xmm7
1800ca01c  psrldq  xmm6, 8
1800ca021  movq    r13, xmm6
1800ca026  cmp     r13, 0xf
1800ca02a  cmova   r15, rsi
1800ca02e  movabs  rax, 0x7fffffffffffffff
1800ca038  cmp     r14, rax
1800ca03b  ja      0x1800cb5f5
1800ca041  cmp     r14, 0xf
1800ca045  ja      0x1800ca05d
1800ca047  mov     qword ptr [rbp + 0x38], r14
1800ca04b  mov     qword ptr [rbp + 0x40], 0xf
1800ca053  movups  xmm0, xmmword ptr [r15]
1800ca057  movups  xmmword ptr [rbp + 0x28], xmm0
1800ca05b  jmp     0x1800ca09f
1800ca05d  mov     rbx, r14
1800ca060  or      rbx, 0xf
1800ca064  cmp     rbx, rax
1800ca067  jbe     0x1800ca06e
1800ca069  mov     rbx, rax
1800ca06c  jmp     0x1800ca07b
1800ca06e  cmp     rbx, 0x16
1800ca072  mov     eax, 0x16
1800ca077  cmovb   rbx, rax
1800ca07b  lea     rcx, [rbx + 1]
1800ca07f  call    0x18000fb70
1800ca084  mov     qword ptr [rbp + 0x28], rax
1800ca088  mov     qword ptr [rbp + 0x38], r14
1800ca08c  mov     qword ptr [rbp + 0x40], rbx
1800ca090  lea     r8, [r14 + 1]
1800ca094  mov     rdx, r15
1800ca097  mov     rcx, rax
1800ca09a  call    0x180540530
1800ca09f  call    0x1811ca630
1800ca0a4  nop     
1800ca0a5  nop     
1800ca0a6  mov     edx, 3
1800ca0ab  lea     rcx, [rsp + 0x68]
1800ca0b0  call    0x1800cb660
1800ca0b5  nop     
1800ca0b6  cmp     r13, 0xf
1800ca0ba  jbe     0x1800ca0ed
1800ca0bc  lea     rdx, [r13 + 1]
1800ca0c0  cmp     rdx, 0x1000
1800ca0c7  jb      0x1800ca0e5
1800ca0c9  mov     rax, qword ptr [rsi - 8]
1800ca0cd  sub     rsi, rax
1800ca0d0  sub     rsi, 8
1800ca0d4  cmp     rsi, 0x1f
1800ca0d8  ja      0x1800cb560
1800ca0de  add     rdx, 0x27
1800ca0e2  mov     rsi, rax
1800ca0e5  mov     rcx, rsi
1800ca0e8  call    0x1804ece80
1800ca0ed  mov     r12d, 2
1800ca0f3  movss   xmm7, dword ptr [rip + 0x7e2765] ; rva 0x8ac860
1800ca0fb  mov     r14, qword ptr [rbp - 0x78]
1800ca0ff  mov     r15, qword ptr [rbp - 0x70]
1800ca103  xor     r13d, r13d
1800ca106  mov     rsi, qword ptr [rsp + 0x70]
1800ca10b  mov     r11, qword ptr [rsp + 0x50]
1800ca110  mov     r10, qword ptr [rsp + 0x48]
1800ca115  mov     r9, qword ptr [rsp + 0x40]
1800ca11a  movss   xmm3, dword ptr [rip + 0x7e1ede] ; rva 0x8ac000
1800ca122  movss   xmm4, dword ptr [rip + 0x7e2416] ; rva 0x8ac540
1800ca12a  movss   xmm1, dword ptr [rip + 0x7e20c2] ; rva 0x8ac1f4
1800ca132  movsd   xmm2, qword ptr [rip + 0x7e243e] ; rva 0x8ac578
1800ca13a  movsd   xmm5, qword ptr [rip + 0x7e2156] ; rva 0x8ac298
1800ca142  mov     r8, qword ptr [rsp + 0x38]
1800ca147  lea     rcx, [rip - 0xca14e] ; rva 0x0
1800ca14e  mov     eax, dword ptr [rsp + 0x78]
1800ca152  inc     eax
1800ca154  mov     dword ptr [rsp + 0x78], eax
1800ca158  cmp     eax, 0x17
1800ca15b  jge     0x1800cb58a
1800ca161  mov     rbx, qword ptr [rbp - 0x68]
1800ca165  movzx   edx, byte ptr [rsp + 0x60]
1800ca16a  jmp     0x1800c9dc0
1800ca16f  movaps  xmm0, xmm10
1800ca173  call    0x1800c8230
1800ca178  mov     rdx, rax
1800ca17b  lea     rcx, [rbp + 0x48]
1800ca17f  call    0x180024b50
1800ca184  mov     r8, rax
1800ca187  xor     r9d, r9d
1800ca18a  mov     edx, 4
1800ca18f  lea     rcx, [rsp + 0x68]
1800ca194  call    0x1800cb660
1800ca199  jmp     0x1800ca10b
1800ca19e  mov     rcx, qword ptr [rbx + 0x30]
1800ca1a2  xorps   xmm3, xmm3
1800ca1a5  test    rcx, rcx
1800ca1a8  js      0x1800ca1b1
1800ca1aa  cvtsi2sd xmm3, rcx
1800ca1af  jmp     0x1800ca1c6
1800ca1b1  mov     rax, rcx
1800ca1b4  shr     rax, 1
1800ca1b7  and     ecx, 1
1800ca1ba  or      rax, rcx
1800ca1bd  cvtsi2sd xmm3, rax
1800ca1c2  addsd   xmm3, xmm3
1800ca1c6  mov     rcx, qword ptr [rbx + 0x38]
1800ca1ca  xorps   xmm0, xmm0
1800ca1cd  test    rcx, rcx
1800ca1d0  js      0x1800ca1d9
1800ca1d2  cvtsi2sd xmm0, rcx
1800ca1d7  jmp     0x1800ca1ee
1800ca1d9  mov     rax, rcx
1800ca1dc  shr     rax, 1
1800ca1df  and     ecx, 1
1800ca1e2  or      rax, rcx
1800ca1e5  cvtsi2sd xmm0, rax
1800ca1ea  addsd   xmm0, xmm0
1800ca1ee  movaps  xmm2, xmm3
1800ca1f1  subsd   xmm2, xmm0
1800ca1f5  comisd  xmm3, xmm9
1800ca1fa  jbe     0x1800ca219
1800ca1fc  movaps  xmm0, xmm2
1800ca1ff  divsd   xmm0, xmm3
1800ca203  mulsd   xmm0, qword ptr [rip + 0x7e249d] ; rva 0x8ac6a8
1800ca20b  addsd   xmm0, qword ptr [rip + 0x7e2295] ; rva 0x8ac4a8
1800ca213  cvttsd2si ebx, xmm0
1800ca217  jmp     0x1800ca21c
1800ca219  mov     ebx, r13d
1800ca21c  mulsd   xmm2, xmm5
1800ca220  mulsd   xmm3, xmm5
1800ca224  mov     eax, dword ptr [r14 + 0x64]
1800ca228  cmp     eax, 1
1800ca22b  jne     0x1800ca250
1800ca22d  movq    r9, xmm3
1800ca232  movq    r8, xmm2
1800ca237  lea     rdx, [rip + 0x62585a] ; rva 0x6efa98
1800ca23e  lea     rcx, [rbp + 0x88]
1800ca245  call    0x1800c8150
1800ca24a  nop     
1800ca24b  or      edi, 8
1800ca24e  jmp     0x1800ca287
1800ca250  lea     rcx, [rbp + 0x48]
1800ca254  cmp     eax, 2
1800ca257  jne     0x1800ca275
1800ca259  mov     dword ptr [rsp + 0x20], ebx
1800ca25d  movq    r9, xmm3
1800ca262  movq    r8, xmm2
1800ca267  lea     rdx, [rip + 0x62583a] ; rva 0x6efaa8
1800ca26e  call    0x1800c8150
1800ca273  jmp     0x1800ca284
1800ca275  mov     r8d, ebx
1800ca278  lea     rdx, [rip + 0x6257f9] ; rva 0x6efa78
1800ca27f  call    0x1800c8150
1800ca284  or      edi, 0x10
1800ca287  mov     dword ptr [rsp + 0x30], edi
1800ca28b  movups  xmm7, xmmword ptr [rax]
1800ca28e  movups  xmmword ptr [rbp + 0x68], xmm7
1800ca292  movups  xmm6, xmmword ptr [rax + 0x10]
1800ca296  movups  xmmword ptr [rbp + 0x78], xmm6
1800ca29a  mov     qword ptr [rax + 0x10], r13
1800ca29e  mov     qword ptr [rax + 0x18], 0xf
1800ca2a6  mov     byte ptr [rax], 0
1800ca2a9  test    dil, 0x10
1800ca2ad  je      0x1800ca2c0
1800ca2af  and     edi, 0xffffffef
1800ca2b2  mov     dword ptr [rsp + 0x30], edi
1800ca2b6  lea     rcx, [rbp + 0x48]
1800ca2ba  call    0x18000f890
1800ca2bf  nop     
1800ca2c0  test    dil, 8
1800ca2c4  je      0x1800ca2d9
1800ca2c6  and     edi, 0xfffffff7
1800ca2c9  mov     dword ptr [rsp + 0x30], edi
1800ca2cd  lea     rcx, [rbp + 0x88]
1800ca2d4  call    0x18000f890
1800ca2d9  cmp     ebx, 0x55
1800ca2dc  jg      0x1800ca2e8
1800ca2de  mov     r12d, r13d
1800ca2e1  cmp     ebx, 0x3d
1800ca2e4  setge   r12b
1800ca2e8  xorps   xmm0, xmm0
1800ca2eb  movups  xmmword ptr [rbp + 0x28], xmm0
1800ca2ef  mov     qword ptr [rbp + 0x38], r13
1800ca2f3  mov     qword ptr [rbp + 0x40], r13
1800ca2f7  movq    r14, xmm6
1800ca2fc  lea     r15, [rbp + 0x68]
1800ca300  movq    rsi, xmm7
1800ca305  psrldq  xmm6, 8
1800ca30a  movq    r13, xmm6
1800ca30f  cmp     r13, 0xf
1800ca313  cmova   r15, rsi
1800ca317  movabs  rax, 0x7fffffffffffffff
1800ca321  cmp     r14, rax
1800ca324  ja      0x1800cb5fb
1800ca32a  cmp     r14, 0xf
1800ca32e  ja      0x1800ca346
1800ca330  mov     qword ptr [rbp + 0x38], r14
1800ca334  mov     qword ptr [rbp + 0x40], 0xf
1800ca33c  movups  xmm0, xmmword ptr [r15]
1800ca340  movups  xmmword ptr [rbp + 0x28], xmm0
1800ca344  jmp     0x1800ca388
1800ca346  mov     rbx, r14
1800ca349  or      rbx, 0xf
1800ca34d  cmp     rbx, rax
1800ca350  jbe     0x1800ca357
1800ca352  mov     rbx, rax
1800ca355  jmp     0x1800ca364
1800ca357  cmp     rbx, 0x16
1800ca35b  mov     eax, 0x16
1800ca360  cmovb   rbx, rax
1800ca364  lea     rcx, [rbx + 1]
1800ca368  call    0x18000fb70
1800ca36d  mov     qword ptr [rbp + 0x28], rax
1800ca371  mov     qword ptr [rbp + 0x38], r14
1800ca375  mov     qword ptr [rbp + 0x40], rbx
1800ca379  lea     r8, [r14 + 1]
1800ca37d  mov     rdx, r15
1800ca380  mov     rcx, rax
1800ca383  call    0x180540530
1800ca388  mov     r9d, r12d
1800ca38b  lea     r8, [rbp + 0x28]
1800ca38f  mov     edx, 5
1800ca394  lea     rcx, [rsp + 0x68]
1800ca399  call    0x1800cb660
1800ca39e  nop     
1800ca39f  jmp     0x1800ca0b6
1800ca3a4  movss   xmm0, dword ptr [rbx + 0x1c]
1800ca3a9  mulss   xmm0, xmm13
1800ca3ae  addss   xmm0, xmm1
1800ca3b2  cvttss2si esi, xmm0
1800ca3b6  cmp     byte ptr [r14 + 0x5e], 0
1800ca3bb  je      0x1800ca45c
1800ca3c1  movss   xmm0, dword ptr [rbx + 0x20]
1800ca3c6  mulss   xmm0, xmm13
1800ca3cb  addss   xmm0, xmm1
1800ca3cf  cvttss2si r8d, xmm0
1800ca3d4  lea     rdx, [rip + 0x6256ad] ; rva 0x6efa88
1800ca3db  lea     rcx, [rbp + 0x88]
1800ca3e2  call    0x1800c8150
1800ca3e7  mov     rbx, rax
1800ca3ea  or      edi, 0x20
1800ca3ed  mov     dword ptr [rsp + 0x30], edi
1800ca3f1  mov     r8d, esi
1800ca3f4  lea     rdx, [rip + 0x6256dd] ; rva 0x6efad8
1800ca3fb  lea     rcx, [rbp + 0x68]
1800ca3ff  call    0x1800c8150
1800ca404  mov     rcx, rax
1800ca407  mov     eax, edi
1800ca409  or      eax, 0x40
1800ca40c  mov     dword ptr [rsp + 0x30], eax
1800ca410  mov     r8d, 3
1800ca416  lea     rdx, [rip + 0x625447] ; rva 0x6ef864
1800ca41d  call    0x1800134a0
1800ca422  movups  xmm0, xmmword ptr [rax]
1800ca425  movups  xmmword ptr [rbp + 8], xmm0
1800ca429  movups  xmm1, xmmword ptr [rax + 0x10]
1800ca42d  movups  xmmword ptr [rbp + 0x18], xmm1
1800ca431  mov     qword ptr [rax + 0x10], r13
1800ca435  mov     qword ptr [rax + 0x18], 0xf
1800ca43d  mov     byte ptr [rax], 0
1800ca440  or      edi, 0x20c0
1800ca446  mov     dword ptr [rsp + 0x30], edi
1800ca44a  mov     r8, rbx
1800ca44d  lea     rdx, [rbp + 8]
1800ca451  lea     rcx, [rbp + 0x48]
1800ca455  call    0x180066820
1800ca45a  jmp     0x1800ca470
1800ca45c  mov     r8d, esi
1800ca45f  lea     rdx, [rip + 0x62567a] ; rva 0x6efae0
1800ca466  lea     rcx, [rbp + 0x48]
1800ca46a  call    0x1800c8150
1800ca46f  nop     
1800ca470  test    dil, dil
1800ca473  jns     0x1800ca4b9
1800ca475  btr     edi, 7
1800ca479  mov     dword ptr [rsp + 0x30], edi
1800ca47d  mov     rdx, qword ptr [rbp + 0x20]
1800ca481  cmp     rdx, 0xf
1800ca485  jbe     0x1800ca4b9
1800ca487  inc     rdx
1800ca48a  mov     rcx, qword ptr [rbp + 8]
1800ca48e  cmp     rdx, 0x1000
1800ca495  jb      0x1800ca4b3
1800ca497  mov     rax, qword ptr [rcx - 8]
1800ca49b  sub     rcx, rax
1800ca49e  sub     rcx, 8
1800ca4a2  cmp     rcx, 0x1f
1800ca4a6  ja      0x1800cb54b
1800ca4ac  add     rdx, 0x27
1800ca4b0  mov     rcx, rax
1800ca4b3  call    0x1804ece80
1800ca4b8  nop     
1800ca4b9  test    dil, 0x40
1800ca4bd  je      0x1800ca4d0
1800ca4bf  and     edi, 0xffffffbf
1800ca4c2  mov     dword ptr [rsp + 0x30], edi
1800ca4c6  lea     rcx, [rbp + 0x68]
1800ca4ca  call    0x18000f890
1800ca4cf  nop     
1800ca4d0  test    dil, 0x20
1800ca4d4  je      0x1800ca4e9
1800ca4d6  and     edi, 0xffffffdf
1800ca4d9  mov     dword ptr [rsp + 0x30], edi
1800ca4dd  lea     rcx, [rbp + 0x88]
1800ca4e4  call    0x18000f890
1800ca4e9  cmp     esi, 0x5a
1800ca4ec  jle     0x1800ca4f3
1800ca4ee  mov     ebx, r12d
1800ca4f1  jmp     0x1800ca4fc
1800ca4f3  mov     ebx, r13d
1800ca4f6  cmp     esi, 0x47
1800ca4f9  setge   bl
1800ca4fc  lea     rdx, [rbp + 0x48]
1800ca500  lea     rcx, [rbp + 0xe8]
1800ca507  call    0x180024b50
1800ca50c  mov     r8, rax
1800ca50f  mov     r9d, ebx
1800ca512  mov     edx, 6
1800ca517  lea     rcx, [rsp + 0x68]
1800ca51c  call    0x1800cb660
1800ca521  nop     
1800ca522  lea     rcx, [rbp + 0x48]
1800ca526  call    0x18000f890
1800ca52b  jmp     0x1800ca106
1800ca530  mov     dword ptr [rsp + 0x58], 0x411fd70a
1800ca538  mov     dword ptr [rsp + 0x7c], 0
1800ca540  movd    xmm0, dword ptr [rbx + 0x24]
1800ca545  cvtdq2ps xmm0, xmm0
1800ca548  divss   xmm0, xmm11
1800ca54d  movss   dword ptr [rbp - 0x80], xmm0
1800ca552  lea     rcx, [rsp + 0x7c]
1800ca557  lea     rax, [rbp - 0x80]
1800ca55b  comiss  xmm15, xmm0
1800ca55f  cmovbe  rcx, rax
1800ca563  lea     rax, [rsp + 0x58]
1800ca568  comiss  xmm0, xmm7
1800ca56b  cmovbe  rax, rcx
1800ca56f  movss   xmm6, dword ptr [rax]
1800ca573  mov     dword ptr [rsp + 0x7c], 0x411fd70a
1800ca57b  mov     dword ptr [rsp + 0x58], 0
1800ca583  movd    xmm0, dword ptr [rbx + 0x28]
1800ca588  cvtdq2ps xmm0, xmm0
1800ca58b  divss   xmm0, xmm11
1800ca590  movss   dword ptr [rbp - 0x80], xmm0
1800ca595  lea     rax, [rsp + 0x58]
1800ca59a  lea     rcx, [rbp - 0x80]
1800ca59e  comiss  xmm15, xmm0
1800ca5a2  cmovbe  rax, rcx
1800ca5a6  lea     rcx, [rsp + 0x7c]
1800ca5ab  comiss  xmm0, xmm7
1800ca5ae  cmovbe  rcx, rax
1800ca5b2  cmp     byte ptr [r14 + 0x5f], 0
1800ca5b7  je      0x1800ca658
1800ca5bd  movss   xmm2, dword ptr [rcx]
1800ca5c1  cvtps2pd xmm2, xmm2
1800ca5c4  movq    r8, xmm2
1800ca5c9  lea     rdx, [rip + 0x6254f0] ; rva 0x6efac0
1800ca5d0  lea     rcx, [rbp + 0x88]
1800ca5d7  call    0x1800c8150
1800ca5dc  mov     rbx, rax
1800ca5df  bts     edi, 8
1800ca5e3  mov     dword ptr [rsp + 0x30], edi
1800ca5e7  cvtps2pd xmm2, xmm6
1800ca5ea  movq    r8, xmm2
1800ca5ef  lea     rdx, [rip + 0x6254da] ; rva 0x6efad0
1800ca5f6  lea     rcx, [rbp + 0x68]
1800ca5fa  call    0x1800c8150
1800ca5ff  mov     rcx, rax
1800ca602  mov     eax, edi
1800ca604  bts     eax, 9
1800ca608  mov     dword ptr [rsp + 0x30], eax
1800ca60c  mov     r8d, 3
1800ca612  lea     rdx, [rip + 0x62524b] ; rva 0x6ef864
1800ca619  call    0x1800134a0
1800ca61e  movups  xmm0, xmmword ptr [rax]
1800ca621  movups  xmmword ptr [rbp + 8], xmm0
1800ca625  movups  xmm1, xmmword ptr [rax + 0x10]
1800ca629  movups  xmmword ptr [rbp + 0x18], xmm1
1800ca62d  mov     qword ptr [rax + 0x10], r13
1800ca631  mov     qword ptr [rax + 0x18], 0xf
1800ca639  mov     byte ptr [rax], 0
1800ca63c  or      edi, 0x4600
1800ca642  mov     dword ptr [rsp + 0x30], edi
1800ca646  mov     r8, rbx
1800ca649  lea     rdx, [rbp + 8]
1800ca64d  lea     rcx, [rbp + 0x48]
1800ca651  call    0x180066820
1800ca656  jmp     0x1800ca671
1800ca658  cvtps2pd xmm2, xmm6
1800ca65b  movq    r8, xmm2
1800ca660  lea     rdx, [rip + 0x625499] ; rva 0x6efb00
1800ca667  lea     rcx, [rbp + 0x48]
1800ca66b  call    0x1800c8150
1800ca670  nop     
1800ca671  bt      edi, 0xa
1800ca675  jae     0x1800ca6bb
1800ca677  btr     edi, 0xa
1800ca67b  mov     dword ptr [rsp + 0x30], edi
1800ca67f  mov     rdx, qword ptr [rbp + 0x20]
1800ca683  cmp     rdx, 0xf
1800ca687  jbe     0x1800ca6bb
1800ca689  inc     rdx
1800ca68c  mov     rcx, qword ptr [rbp + 8]
1800ca690  cmp     rdx, 0x1000
1800ca697  jb      0x1800ca6b5
1800ca699  mov     rax, qword ptr [rcx - 8]
1800ca69d  sub     rcx, rax
1800ca6a0  sub     rcx, 8
1800ca6a4  cmp     rcx, 0x1f
1800ca6a8  ja      0x1800cb552
1800ca6ae  add     rdx, 0x27
1800ca6b2  mov     rcx, rax
1800ca6b5  call    0x1804ece80
1800ca6ba  nop     
1800ca6bb  bt      edi, 9
1800ca6bf  jae     0x1800ca6d3
1800ca6c1  btr     edi, 9
1800ca6c5  mov     dword ptr [rsp + 0x30], edi
1800ca6c9  lea     rcx, [rbp + 0x68]
1800ca6cd  call    0x18000f890
1800ca6d2  nop     
1800ca6d3  bt      edi, 8
1800ca6d7  jae     0x1800ca6ed
1800ca6d9  btr     edi, 8
1800ca6dd  mov     dword ptr [rsp + 0x30], edi
1800ca6e1  lea     rcx, [rbp + 0x88]
1800ca6e8  call    0x18000f890
1800ca6ed  lea     rdx, [rbp + 0x48]
1800ca6f1  lea     rcx, [rbp + 0xe8]
1800ca6f8  call    0x180024b50
1800ca6fd  mov     r8, rax
1800ca700  xor     r9d, r9d
1800ca703  mov     edx, 7
1800ca708  lea     rcx, [rsp + 0x68]
1800ca70d  call    0x1800cb660
1800ca712  nop     
1800ca713  lea     rcx, [rbp + 0x48]
1800ca717  call    0x18000f890
1800ca71c  jmp     0x1800ca10b
1800ca721  mov     qword ptr [rbp - 0x58], r13
1800ca725  xorps   xmm0, xmm0
1800ca728  movdqa  xmmword ptr [rbp - 0x50], xmm0
1800ca72d  xorps   xmm1, xmm1
1800ca730  movdqa  xmmword ptr [rbp - 0x40], xmm1
1800ca735  mov     qword ptr [rbp - 0x30], r13
1800ca739  mov     qword ptr [rbp - 0x28], 0
1800ca741  mov     dword ptr [rbp - 0x60], 8
1800ca748  movups  xmmword ptr [rbp + 8], xmm0
1800ca74c  mov     qword ptr [rbp + 0x18], r13
1800ca750  mov     qword ptr [rbp + 0x20], r13
1800ca754  mov     r8d, 3
1800ca75a  lea     rdx, [rip + 0x6250bf] ; rva 0x6ef820
1800ca761  lea     rcx, [rbp + 8]
1800ca765  call    0x1800133a0
1800ca76a  nop     
1800ca76b  lea     rdx, [rbp + 8]
1800ca76f  lea     rcx, [rbp + 0x28]
1800ca773  call    0x1800c88f0
1800ca778  mov     rbx, rax
1800ca77b  lea     rax, [rbp - 0x58]
1800ca77f  cmp     rax, rbx
1800ca782  je      0x1800ca7af
1800ca784  lea     rcx, [rbp - 0x58]
1800ca788  call    0x1800b38f0
1800ca78d  mov     rax, qword ptr [rbx]
1800ca790  mov     qword ptr [rbp - 0x58], rax
1800ca794  mov     rax, qword ptr [rbx + 8]
1800ca798  mov     qword ptr [rbp - 0x50], rax
1800ca79c  mov     rax, qword ptr [rbx + 0x10]
1800ca7a0  mov     qword ptr [rbp - 0x48], rax
1800ca7a4  mov     qword ptr [rbx], r13
1800ca7a7  mov     qword ptr [rbx + 8], r13
1800ca7ab  mov     qword ptr [rbx + 0x10], r13
1800ca7af  lea     rcx, [rbp + 0x28]
1800ca7b3  call    0x1800b38f0
1800ca7b8  nop     
1800ca7b9  mov     rdx, qword ptr [rbp + 0x20]
1800ca7bd  cmp     rdx, 0xf
1800ca7c1  jbe     0x1800ca7f4
1800ca7c3  inc     rdx
1800ca7c6  mov     rcx, qword ptr [rbp + 8]
1800ca7ca  cmp     rdx, 0x1000
1800ca7d1  jb      0x1800ca7ef
1800ca7d3  mov     rax, qword ptr [rcx - 8]
1800ca7d7  sub     rcx, rax
1800ca7da  sub     rcx, 8
1800ca7de  cmp     rcx, 0x1f
1800ca7e2  ja      0x1800cb559
1800ca7e8  add     rdx, 0x27
1800ca7ec  mov     rcx, rax
1800ca7ef  call    0x1804ece80
1800ca7f4  lea     rdx, [rbp - 0x60]
1800ca7f8  mov     rcx, rsi
1800ca7fb  call    0x1800cd500
1800ca800  nop     
1800ca801  lea     rcx, [rbp - 0x40]
1800ca805  call    0x1800b38f0
1800ca80a  lea     rcx, [rbp - 0x58]
1800ca80e  call    0x1800b38f0
1800ca813  jmp     0x1800ca10b
1800ca818  movss   xmm0, dword ptr [rbx + 0x58]
1800ca81d  mulss   xmm0, xmm13
1800ca822  addss   xmm0, xmm1
1800ca826  cvttss2si ebx, xmm0
1800ca82a  cmp     ebx, 0x64
1800ca82d  mov     eax, 0x64
1800ca832  cmovg   ebx, eax
1800ca835  mov     r8d, ebx
1800ca838  lea     rdx, [rip + 0x6252d1] ; rva 0x6efb10
1800ca83f  lea     rcx, [rbp + 0x48]
1800ca843  call    0x1800c8150
1800ca848  mov     r8, rax
1800ca84b  mov     r9d, r13d
1800ca84e  cmp     ebx, 0x5b
1800ca851  setge   r9b
1800ca855  mov     edx, 9
1800ca85a  lea     rcx, [rsp + 0x68]
1800ca85f  call    0x1800cb660
1800ca864  jmp     0x1800ca10b
1800ca869  cmp     byte ptr [rbx], 0
1800ca86c  je      0x1800ca147
1800ca872  cmp     byte ptr [rbx + 0xc], 0
1800ca876  je      0x1800ca147
1800ca87c  mov     eax, dword ptr [rbx + 0x14]
1800ca87f  cmp     eax, 1
1800ca882  mov     ecx, 1
1800ca887  cmovl   eax, ecx
1800ca88a  movd    xmm0, eax
1800ca88e  cvtdq2ps xmm0, xmm0
1800ca891  movd    xmm1, dword ptr [rbx + 0x10]
1800ca896  cvtdq2ps xmm1, xmm1
1800ca899  divss   xmm1, xmm0
1800ca89d  maxss   xmm1, xmm15
1800ca8a2  cvtps2pd xmm2, xmm1
1800ca8a5  movq    r8, xmm2
1800ca8aa  lea     rdx, [rip + 0x615557] ; rva 0x6dfe08
1800ca8b1  lea     rcx, [rbp + 0xa8]
1800ca8b8  call    0x1800c8150
1800ca8bd  nop     
1800ca8be  mov     rdx, qword ptr [rbp + 0xb8]
1800ca8c5  test    rdx, rdx
1800ca8c8  je      0x1800ca953
1800ca8ce  nop     
1800ca8d0  lea     rax, [rbp + 0xa8]
1800ca8d7  mov     r8, qword ptr [rbp + 0xa8]
1800ca8de  mov     r9, qword ptr [rbp + 0xc0]
1800ca8e5  cmp     r9, 0xf
1800ca8e9  cmova   rax, r8
1800ca8ed  lea     rcx, [rdx - 1]
1800ca8f1  cmp     byte ptr [rax + rcx], 0x30
1800ca8f5  jne     0x1800ca91f
1800ca8f7  mov     qword ptr [rbp + 0xb8], rcx
1800ca8fe  lea     rax, [rbp + 0xa8]
1800ca905  cmp     r9, 0xf
1800ca909  cmova   rax, r8
1800ca90d  mov     byte ptr [rax + rcx], 0
1800ca911  mov     rdx, qword ptr [rbp + 0xb8]
1800ca918  test    rdx, rdx
1800ca91b  jne     0x1800ca8d0
1800ca91d  jmp     0x1800ca953
1800ca91f  test    rdx, rdx
1800ca922  je      0x1800ca953
1800ca924  lea     rax, [rbp + 0xa8]
1800ca92b  cmp     r9, 0xf
1800ca92f  cmova   rax, r8
1800ca933  cmp     byte ptr [rax + rcx], 0x2e
1800ca937  jne     0x1800ca953
1800ca939  mov     qword ptr [rbp + 0xb8], rcx
1800ca940  lea     rax, [rbp + 0xa8]
1800ca947  cmp     r9, 0xf
1800ca94b  cmova   rax, r8
1800ca94f  mov     byte ptr [rax + rcx], 0
1800ca953  lea     r8, [rip + 0x625192] ; rva 0x6efaec
1800ca95a  lea     rdx, [rbp + 0xa8]
1800ca961  lea     rcx, [rbp + 0x48]
1800ca965  call    0x180073a70
1800ca96a  mov     r8, rax
1800ca96d  xor     r9d, r9d
1800ca970  mov     edx, 0xa
1800ca975  lea     rcx, [rsp + 0x68]
1800ca97a  call    0x1800cb660
1800ca97f  nop     
1800ca980  lea     rcx, [rbp + 0xa8]
1800ca987  call    0x18000f890
1800ca98c  jmp     0x1800ca10b
1800ca991  cmp     byte ptr [rbx + 1], 0
1800ca995  je      0x1800ca147
1800ca99b  cvttss2si eax, dword ptr [rbx + 8]
1800ca9a0  movaps  xmm0, xmm10
1800ca9a4  subsd   xmm0, qword ptr [rip + 0x9210cc] ; rva 0x9eba78
1800ca9ac  comisd  xmm0, xmm2
1800ca9b0  jae     0x1800ca9be
1800ca9b2  mov     r8d, dword ptr [rip + 0xc05acf] ; rva 0xcd0488
1800ca9b9  cmp     r8d, eax
1800ca9bc  jge     0x1800ca9d6
1800ca9be  mov     r8d, eax
1800ca9c1  mov     dword ptr [rip + 0xc05ac1], eax
1800ca9c7  comisd  xmm0, xmm2
1800ca9cb  jb      0x1800ca9d6
1800ca9cd  movsd   qword ptr [rip + 0x9210a2], xmm10
1800ca9d6  lea     rdx, [rip + 0x625113] ; rva 0x6efaf0
1800ca9dd  lea     rcx, [rbp + 0x48]
1800ca9e1  call    0x1800c8150
1800ca9e6  mov     r8, rax
1800ca9e9  xor     r9d, r9d
1800ca9ec  mov     edx, 0xb
1800ca9f1  lea     rcx, [rsp + 0x68]
1800ca9f6  call    0x1800cb660
1800ca9fb  jmp     0x1800ca10b
1800caa00  cmp     byte ptr [rbx + 0xf8], 0
1800caa07  je      0x1800caa15
1800caa09  movss   xmm1, dword ptr [rbx + 0x6c]
1800caa0e  movzx   r8d, byte ptr [rbx + 0x60]
1800caa13  jmp     0x1800caa29
1800caa15  mov     ecx, dword ptr [rbx + 4]
1800caa18  test    ecx, ecx
1800caa1a  cmovs   ecx, r13d
1800caa1e  movd    xmm1, ecx
1800caa22  cvtdq2ps xmm1, xmm1
1800caa25  movzx   r8d, byte ptr [rbx]
1800caa29  movaps  xmm2, xmm10
1800caa2d  lea     rcx, [rip + 0xc06324] ; rva 0xcd0d58
1800caa34  call    0x1800c7dc0
1800caa39  movaps  xmm6, xmm0
1800caa3c  test    r8b, r8b
1800caa3f  je      0x1800ca11a
1800caa45  movss   xmm0, dword ptr [rip + 0x7e1d03] ; rva 0x8ac750
1800caa4d  comiss  xmm0, xmm6
1800caa50  ja      0x1800ca11a
1800caa56  movaps  xmm0, xmm6
1800caa59  call    0x180519080
1800caa5e  cvttss2si r8d, xmm0
1800caa63  lea     rdx, [rip + 0x6250d2] ; rva 0x6efb3c
1800caa6a  lea     rcx, [rbp + 0x48]
1800caa6e  call    0x1800c8150
1800caa73  mov     r8, rax
1800caa76  mov     r9d, r13d
1800caa79  comiss  xmm6, xmm13
1800caa7d  cmovae  r9d, r12d
1800caa81  mov     edx, 0xc
1800caa86  lea     rcx, [rsp + 0x68]
1800caa8b  call    0x1800cb660
1800caa90  jmp     0x1800ca10b
1800caa95  test    dl, dl
1800caa97  je      0x1800ca147
1800caa9d  movsd   xmm0, qword ptr [rbx + 0xb0]
1800caaa5  comisd  xmm0, xmm9
1800caaaa  jb      0x1800ca147
1800caab0  comisd  xmm12, xmm0
1800caab5  jbe     0x1800ca147
1800caabb  lea     rcx, [rbx + 0x88]
1800caac2  movss   xmm0, dword ptr [rbx + 0x84]
1800caaca  movss   xmm1, dword ptr [rcx]
1800caace  mov     rax, r8
1800caad1  comiss  xmm1, xmm0
1800caad4  cmova   rax, rcx
1800caad8  movss   xmm2, dword ptr [rax]
1800caadc  comiss  xmm2, xmm4
1800caadf  jb      0x1800caae6
1800caae1  mov     esi, r12d
1800caae4  jmp     0x1800caaf0
1800caae6  mov     esi, r13d
1800caae9  comiss  xmm2, xmm3
1800caaec  seta    sil
1800caaf0  ucomiss xmm0, xmm1
1800caaf3  jp      0x1800cab00
1800caaf5  jne     0x1800cab00
1800caaf7  lea     rbx, [rip + 0x624d6e] ; rva 0x6ef86c
1800caafe  jmp     0x1800cab15
1800cab00  lea     rbx, [rip + 0x624d5d] ; rva 0x6ef864
1800cab07  comiss  xmm1, xmm0
1800cab0a  lea     rax, [rip + 0x624d4f] ; rva 0x6ef860
1800cab11  cmovae  rbx, rax
1800cab15  cvtps2pd xmm2, xmm2
1800cab18  movq    r8, xmm2
1800cab1d  lea     rdx, [rip + 0x625024] ; rva 0x6efb48
1800cab24  lea     rcx, [rbp + 0x68]
1800cab28  call    0x1800c8150
1800cab2d  nop     
1800cab2e  mov     r8, rbx
1800cab31  mov     rdx, rax
1800cab34  lea     rcx, [rbp + 0x48]
1800cab38  call    0x180042850
1800cab3d  mov     r8, rax
1800cab40  mov     r9d, esi
1800cab43  mov     edx, 0xd
1800cab48  lea     rcx, [rsp + 0x68]
1800cab4d  call    0x1800cb660
1800cab52  nop     
1800cab53  lea     rcx, [rbp + 0x68]
1800cab57  call    0x18000f890
1800cab5c  jmp     0x1800ca106
1800cab61  test    dl, dl
1800cab63  je      0x1800ca147
1800cab69  movsd   xmm0, qword ptr [rbx + 0xd0]
1800cab71  comisd  xmm0, xmm9
1800cab76  jb      0x1800ca147
1800cab7c  comisd  xmm12, xmm0
1800cab81  jbe     0x1800ca147
1800cab87  movss   xmm6, dword ptr [rbx + 0x70]
1800cab8c  movaps  xmm0, xmm6
1800cab8f  call    0x180519080
1800cab94  cvttss2si r8d, xmm0
1800cab99  movzx   eax, byte ptr [rbx + 0x6a]
1800cab9d  test    al, al
1800cab9f  jne     0x1800cabb1
1800caba1  comiss  xmm6, dword ptr [rip + 0x7e1c84] ; rva 0x8ac82c
1800caba8  jae     0x1800cabb1
1800cabaa  mov     ebx, 1
1800cabaf  jmp     0x1800cabbf
1800cabb1  mov     ebx, r12d
1800cabb4  test    al, al
1800cabb6  lea     rdx, [rip + 0x624f63] ; rva 0x6efb20
1800cabbd  jne     0x1800cabc6
1800cabbf  lea     rdx, [rip + 0x624f6a] ; rva 0x6efb30
1800cabc6  lea     rcx, [rbp + 0x48]
1800cabca  call    0x1800c8150
1800cabcf  mov     r8, rax
1800cabd2  mov     r9d, ebx
1800cabd5  mov     edx, 0xe
1800cabda  lea     rcx, [rsp + 0x68]
1800cabdf  call    0x1800cb660
1800cabe4  jmp     0x1800ca10b
1800cabe9  test    dl, dl
1800cabeb  je      0x1800ca147
1800cabf1  movss   xmm0, dword ptr [rbx + 0x74]
1800cabf6  movss   xmm6, dword ptr [rip + 0x7e174e] ; rva 0x8ac34c
1800cabfe  comiss  xmm6, xmm0
1800cac01  ja      0x1800ca147
1800cac07  mov     eax, dword ptr [rbx + 0x64]
1800cac0a  mov     ebx, r13d
1800cac0d  cmp     eax, 1
1800cac10  sete    bl
1800cac13  jne     0x1800cac4d
1800cac15  xorps   xmm0, xmm0
1800cac18  movups  xmmword ptr [rbp + 8], xmm0
1800cac1c  mov     qword ptr [rbp + 0x18], 9
1800cac24  mov     qword ptr [rbp + 0x20], 0xf
1800cac2c  movsd   xmm0, qword ptr [rip + 0x624f44] ; rva 0x6efb78
1800cac34  movsd   qword ptr [rbp + 8], xmm0
1800cac39  movzx   eax, byte ptr [rip + 0x624f40] ; rva 0x6efb80
1800cac40  mov     byte ptr [rbp + 0x10], al
1800cac43  mov     byte ptr [rbp + 0x11], 0
1800cac47  lea     rax, [rbp + 8]
1800cac4b  jmp     0x1800cac65
1800cac4d  cvtps2pd xmm2, xmm0
1800cac50  movq    r8, xmm2
1800cac55  lea     rdx, [rip + 0x624f2c] ; rva 0x6efb88
1800cac5c  lea     rcx, [rbp + 8]
1800cac60  call    0x1800c8150
1800cac65  lea     r9d, [rbx + 1]
1800cac69  mov     r8, rax
1800cac6c  mov     edx, 0xf
1800cac71  lea     rcx, [rsp + 0x68]
1800cac76  call    0x1800cb660
1800cac7b  jmp     0x1800ca10b
1800cac80  test    dl, dl
1800cac82  je      0x1800ca147
1800cac88  movsd   xmm0, qword ptr [rbx + 0xb8]
1800cac90  comisd  xmm0, xmm9
1800cac95  jb      0x1800ca147
1800cac9b  comisd  xmm12, xmm0
1800caca0  jbe     0x1800ca147
1800caca6  lea     rcx, [rbx + 0x90]
1800cacad  movss   xmm0, dword ptr [rbx + 0x8c]
1800cacb5  movss   xmm1, dword ptr [rcx]
1800cacb9  mov     rax, r9
1800cacbc  comiss  xmm1, xmm0
1800cacbf  cmova   rax, rcx
1800cacc3  movss   xmm2, dword ptr [rax]
1800cacc7  comiss  xmm2, xmm4
1800cacca  jb      0x1800cacd1
1800caccc  mov     esi, r12d
1800caccf  jmp     0x1800cacdb
1800cacd1  mov     esi, r13d
1800cacd4  comiss  xmm2, xmm3
1800cacd7  seta    sil
1800cacdb  ucomiss xmm0, xmm1
1800cacde  jp      0x1800caceb
1800cace0  jne     0x1800caceb
1800cace2  lea     rbx, [rip + 0x624b83] ; rva 0x6ef86c
1800cace9  jmp     0x1800cad00
1800caceb  lea     rbx, [rip + 0x624b72] ; rva 0x6ef864
1800cacf2  comiss  xmm1, xmm0
1800cacf5  lea     rax, [rip + 0x624b64] ; rva 0x6ef860
1800cacfc  cmovae  rbx, rax
1800cad00  cvtps2pd xmm2, xmm2
1800cad03  movq    r8, xmm2
1800cad08  lea     rdx, [rip + 0x624e49] ; rva 0x6efb58
1800cad0f  lea     rcx, [rbp + 0x68]
1800cad13  call    0x1800c8150
1800cad18  nop     
1800cad19  mov     r8, rbx
1800cad1c  mov     rdx, rax
1800cad1f  lea     rcx, [rbp + 0x48]
1800cad23  call    0x180042850
1800cad28  mov     r8, rax
1800cad2b  mov     r9d, esi
1800cad2e  mov     edx, 0x10
1800cad33  lea     rcx, [rsp + 0x68]
1800cad38  call    0x1800cb660
1800cad3d  nop     
1800cad3e  lea     rcx, [rbp + 0x68]
1800cad42  call    0x18000f890
1800cad47  jmp     0x1800ca106
1800cad4c  test    dl, dl
1800cad4e  je      0x1800ca147
1800cad54  movsd   xmm0, qword ptr [rbx + 0xc0]
1800cad5c  comisd  xmm0, xmm9
1800cad61  jb      0x1800ca147
1800cad67  comisd  xmm12, xmm0
1800cad6c  jbe     0x1800ca147
1800cad72  lea     rcx, [rbx + 0x98]
1800cad79  movss   xmm0, dword ptr [rbx + 0x94]
1800cad81  movss   xmm1, dword ptr [rcx]
1800cad85  mov     rax, r10
1800cad88  comiss  xmm1, xmm0
1800cad8b  cmova   rax, rcx
1800cad8f  movss   xmm2, dword ptr [rax]
1800cad93  comiss  xmm2, xmm4
1800cad96  jb      0x1800cad9d
1800cad98  mov     esi, r12d
1800cad9b  jmp     0x1800cada7
1800cad9d  mov     esi, r13d
1800cada0  comiss  xmm2, xmm3
1800cada3  seta    sil
1800cada7  ucomiss xmm0, xmm1
1800cadaa  jp      0x1800cadb7
1800cadac  jne     0x1800cadb7
1800cadae  lea     rbx, [rip + 0x624ab7] ; rva 0x6ef86c
1800cadb5  jmp     0x1800cadcc
1800cadb7  lea     rbx, [rip + 0x624aa6] ; rva 0x6ef864
1800cadbe  comiss  xmm1, xmm0
1800cadc1  lea     rax, [rip + 0x624a98] ; rva 0x6ef860
1800cadc8  cmovae  rbx, rax
1800cadcc  cvtps2pd xmm2, xmm2
1800cadcf  movq    r8, xmm2
1800cadd4  lea     rdx, [rip + 0x624d8d] ; rva 0x6efb68
1800caddb  lea     rcx, [rbp + 0x68]
1800caddf  call    0x1800c8150
1800cade4  nop     
1800cade5  mov     r8, rbx
1800cade8  mov     rdx, rax
1800cadeb  lea     rcx, [rbp + 0x48]
1800cadef  call    0x180042850
1800cadf4  mov     r8, rax
1800cadf7  mov     r9d, esi
1800cadfa  mov     edx, 0x11
1800cadff  lea     rcx, [rsp + 0x68]
1800cae04  call    0x1800cb660
1800cae09  nop     
1800cae0a  lea     rcx, [rbp + 0x68]
1800cae0e  call    0x18000f890
1800cae13  jmp     0x1800ca106
1800cae18  test    dl, dl
1800cae1a  je      0x1800ca147
1800cae20  movsd   xmm0, qword ptr [rbx + 0xc8]
1800cae28  comisd  xmm0, xmm9
1800cae2d  jb      0x1800ca147
1800cae33  comisd  xmm12, xmm0
1800cae38  jbe     0x1800ca147
1800cae3e  lea     rcx, [rbx + 0xa0]
1800cae45  movss   xmm0, dword ptr [rbx + 0x9c]
1800cae4d  movss   xmm1, dword ptr [rcx]
1800cae51  mov     rax, r11
1800cae54  comiss  xmm1, xmm0
1800cae57  cmova   rax, rcx
1800cae5b  movss   xmm6, dword ptr [rax]
1800cae5f  ucomiss xmm0, xmm1
1800cae62  jp      0x1800cae6f
1800cae64  jne     0x1800cae6f
1800cae66  lea     rbx, [rip + 0x6249ff] ; rva 0x6ef86c
1800cae6d  jmp     0x1800cae84
1800cae6f  lea     rbx, [rip + 0x6249ee] ; rva 0x6ef864
1800cae76  comiss  xmm1, xmm0
1800cae79  lea     rax, [rip + 0x6249e0] ; rva 0x6ef860
1800cae80  cmovae  rbx, rax
1800cae84  movaps  xmm0, xmm6
1800cae87  call    0x180519080
1800cae8c  cvttss2si r8d, xmm0
1800cae91  lea     rdx, [rip + 0x624d30] ; rva 0x6efbc8
1800cae98  lea     rcx, [rbp + 0x68]
1800cae9c  call    0x1800c8150
1800caea1  nop     
1800caea2  mov     r8, rbx
1800caea5  mov     rdx, rax
1800caea8  lea     rcx, [rbp + 0x48]
1800caeac  call    0x180042850
1800caeb1  mov     r8, rax
1800caeb4  mov     r9d, r13d
1800caeb7  comiss  xmm6, dword ptr [rip + 0x7e1a92] ; rva 0x8ac950
1800caebe  cmovae  r9d, r12d
1800caec2  mov     edx, 0x12
1800caec7  lea     rcx, [rsp + 0x68]
1800caecc  call    0x1800cb660
1800caed1  nop     
1800caed2  lea     rcx, [rbp + 0x68]
1800caed6  call    0x18000f890
1800caedb  jmp     0x1800ca10b
1800caee0  test    dl, dl
1800caee2  je      0x1800ca147
1800caee8  cmp     byte ptr [rbx + 0x68], 0
1800caeec  je      0x1800ca147
1800caef2  movss   xmm6, dword ptr [rbx + 0x78]
1800caef7  movss   xmm7, dword ptr [rbx + 0x7c]
1800caefc  movaps  xmm0, xmm6
1800caeff  subss   xmm0, xmm7
1800caf03  call    0x180519080
1800caf08  comiss  xmm15, xmm6
1800caf0c  jbe     0x1800caf13
1800caf0e  mov     ebx, r12d
1800caf11  jmp     0x1800caf1c
1800caf13  mov     ebx, r13d
1800caf16  comiss  xmm7, xmm6
1800caf19  seta    bl
1800caf1c  xorps   xmm2, xmm2
1800caf1f  cvtss2sd xmm2, xmm0
1800caf23  movq    r8, xmm2
1800caf28  lea     rdx, [rip + 0x624ca9] ; rva 0x6efbd8
1800caf2f  lea     rcx, [rbp + 0x48]
1800caf33  call    0x1800c8150
1800caf38  mov     r8, rax
1800caf3b  mov     r9d, ebx
1800caf3e  mov     edx, 0x13
1800caf43  lea     rcx, [rsp + 0x68]
1800caf48  call    0x1800cb660
1800caf4d  movss   xmm7, dword ptr [rip + 0x7e190b] ; rva 0x8ac860
1800caf55  jmp     0x1800ca10b
1800caf5a  test    dl, dl
1800caf5c  je      0x1800ca147
1800caf62  cmp     byte ptr [rbx + 0x69], 0
1800caf66  je      0x1800ca147
1800caf6c  movss   xmm8, dword ptr [rbx + 0x80]
1800caf75  movaps  xmm0, xmm8
1800caf79  divss   xmm0, dword ptr [rip + 0x7e198b] ; rva 0x8ac90c
1800caf81  mov     eax, dword ptr [r14 + 0x68]
1800caf85  cmp     eax, 1
1800caf88  jne     0x1800cafac
1800caf8a  cvtps2pd xmm2, xmm0
1800caf8d  movq    r8, xmm2
1800caf92  lea     rdx, [rip + 0x624c07] ; rva 0x6efba0
1800caf99  lea     rcx, [rbp + 0x88]
1800cafa0  call    0x1800c8150
1800cafa5  nop     
1800cafa6  bts     edi, 0xb
1800cafaa  jmp     0x1800cafe4
1800cafac  cvtps2pd xmm2, xmm8
1800cafb0  movq    r8, xmm2
1800cafb5  lea     rcx, [rbp + 0x48]
1800cafb9  cmp     eax, 2
1800cafbc  jne     0x1800cafd4
1800cafbe  cvtps2pd xmm3, xmm0
1800cafc1  movq    r9, xmm3
1800cafc6  lea     rdx, [rip + 0x624be3] ; rva 0x6efbb0
1800cafcd  call    0x1800c8150
1800cafd2  jmp     0x1800cafe0
1800cafd4  lea     rdx, [rip + 0x624c15] ; rva 0x6efbf0
1800cafdb  call    0x1800c8150
1800cafe0  bts     edi, 0xc
1800cafe4  mov     dword ptr [rsp + 0x30], edi
1800cafe8  movups  xmm7, xmmword ptr [rax]
1800cafeb  movups  xmmword ptr [rbp + 0x68], xmm7
1800cafef  movups  xmm6, xmmword ptr [rax + 0x10]
1800caff3  movups  xmmword ptr [rbp + 0x78], xmm6
1800caff7  mov     qword ptr [rax + 0x10], r13
1800caffb  mov     qword ptr [rax + 0x18], 0xf
1800cb003  mov     byte ptr [rax], 0
1800cb006  bt      edi, 0xc
1800cb00a  jae     0x1800cb01e
1800cb00c  btr     edi, 0xc
1800cb010  mov     dword ptr [rsp + 0x30], edi
1800cb014  lea     rcx, [rbp + 0x48]
1800cb018  call    0x18000f890
1800cb01d  nop     
1800cb01e  bt      edi, 0xb
1800cb022  jae     0x1800cb038
1800cb024  btr     edi, 0xb
1800cb028  mov     dword ptr [rsp + 0x30], edi
1800cb02c  lea     rcx, [rbp + 0x88]
1800cb033  call    0x18000f890
1800cb038  xorps   xmm0, xmm0
1800cb03b  movups  xmmword ptr [rbp + 0x28], xmm0
1800cb03f  mov     qword ptr [rbp + 0x38], r13
1800cb043  mov     qword ptr [rbp + 0x40], r13
1800cb047  movq    r14, xmm6
1800cb04c  lea     r15, [rbp + 0x68]
1800cb050  movq    rsi, xmm7
1800cb055  psrldq  xmm6, 8
1800cb05a  movq    r13, xmm6
1800cb05f  cmp     r13, 0xf
1800cb063  cmova   r15, rsi
1800cb067  movabs  rax, 0x7fffffffffffffff
1800cb071  cmp     r14, rax
1800cb074  ja      0x1800cb5ef
1800cb07a  cmp     r14, 0xf
1800cb07e  ja      0x1800cb096
1800cb080  mov     qword ptr [rbp + 0x38], r14
1800cb084  mov     qword ptr [rbp + 0x40], 0xf
1800cb08c  movups  xmm0, xmmword ptr [r15]
1800cb090  movups  xmmword ptr [rbp + 0x28], xmm0
1800cb094  jmp     0x1800cb0d8
1800cb096  mov     rbx, r14
1800cb099  or      rbx, 0xf
1800cb09d  cmp     rbx, rax
1800cb0a0  jbe     0x1800cb0a7
1800cb0a2  mov     rbx, rax
1800cb0a5  jmp     0x1800cb0b4
1800cb0a7  cmp     rbx, 0x16
1800cb0ab  mov     eax, 0x16
1800cb0b0  cmovb   rbx, rax
1800cb0b4  lea     rcx, [rbx + 1]
1800cb0b8  call    0x18000fb70
1800cb0bd  mov     qword ptr [rbp + 0x28], rax
1800cb0c1  mov     qword ptr [rbp + 0x38], r14
1800cb0c5  mov     qword ptr [rbp + 0x40], rbx
1800cb0c9  lea     r8, [r14 + 1]
1800cb0cd  mov     rdx, r15
1800cb0d0  mov     rcx, rax
1800cb0d3  call    0x180540530
1800cb0d8  xor     r9d, r9d
1800cb0db  comiss  xmm8, xmm13
1800cb0df  cmovae  r9d, r12d
1800cb0e3  lea     r8, [rbp + 0x28]
1800cb0e7  mov     edx, 0x14
1800cb0ec  lea     rcx, [rsp + 0x68]
1800cb0f1  call    0x1800cb660
1800cb0f6  nop     
1800cb0f7  cmp     r13, 0xf
1800cb0fb  jbe     0x1800ca0f3
1800cb101  lea     rdx, [r13 + 1]
1800cb105  cmp     rdx, 0x1000
1800cb10c  jb      0x1800cb12a
1800cb10e  mov     rax, qword ptr [rsi - 8]
1800cb112  sub     rsi, rax
1800cb115  sub     rsi, 8
1800cb119  cmp     rsi, 0x1f
1800cb11d  ja      0x1800cb560
1800cb123  add     rdx, 0x27
1800cb127  mov     rsi, rax
1800cb12a  mov     rcx, rsi
1800cb12d  call    0x1804ece80
1800cb132  jmp     0x1800ca0f3
1800cb137  test    dl, dl
1800cb139  je      0x1800ca147
1800cb13f  movss   xmm0, dword ptr [rbx + 0xa8]
1800cb147  comiss  xmm0, xmm14
1800cb14b  jb      0x1800cb15b
1800cb14d  divss   xmm0, xmm14
1800cb152  lea     rdx, [rip + 0x6248c3] ; rva 0x6efa1c
1800cb159  jmp     0x1800cb176
1800cb15b  comiss  xmm0, xmm11
1800cb15f  jb      0x1800cb16f
1800cb161  divss   xmm0, xmm11
1800cb166  lea     rdx, [rip + 0x6248b7] ; rva 0x6efa24
1800cb16d  jmp     0x1800cb176
1800cb16f  lea     rdx, [rip + 0x62488e] ; rva 0x6efa04
1800cb176  cvtps2pd xmm2, xmm0
1800cb179  movq    r8, xmm2
1800cb17e  lea     rcx, [rbp + 0x48]
1800cb182  call    0x1800c8150
1800cb187  bts     edi, 0xf
1800cb18b  mov     dword ptr [rsp + 0x30], edi
1800cb18f  movss   xmm0, dword ptr [rbx + 0xa4]
1800cb197  bts     edi, 0x10
1800cb19b  comiss  xmm0, xmm14
1800cb19f  jb      0x1800cb1af
1800cb1a1  divss   xmm0, xmm14
1800cb1a6  lea     rdx, [rip + 0x62486f] ; rva 0x6efa1c
1800cb1ad  jmp     0x1800cb1ca
1800cb1af  comiss  xmm0, xmm11
1800cb1b3  jb      0x1800cb1c3
1800cb1b5  divss   xmm0, xmm11
1800cb1ba  lea     rdx, [rip + 0x624863] ; rva 0x6efa24
1800cb1c1  jmp     0x1800cb1ca
1800cb1c3  lea     rdx, [rip + 0x62483a] ; rva 0x6efa04
1800cb1ca  cvtps2pd xmm2, xmm0
1800cb1cd  movq    r8, xmm2
1800cb1d2  lea     rcx, [rbp + 0x68]
1800cb1d6  call    0x1800c8150
1800cb1db  mov     dword ptr [rsp + 0x30], edi
1800cb1df  xorps   xmm0, xmm0
1800cb1e2  movups  xmmword ptr [rbp + 0x28], xmm0
1800cb1e6  mov     qword ptr [rbp + 0x38], 3
1800cb1ee  mov     qword ptr [rbp + 0x40], 0xf
1800cb1f6  mov     eax, dword ptr [rip + 0x624664] ; rva 0x6ef860
1800cb1fc  mov     word ptr [rbp + 0x28], ax
1800cb200  movzx   eax, byte ptr [rip + 0x62465b] ; rva 0x6ef862
1800cb207  mov     byte ptr [rbp + 0x2a], al
1800cb20a  mov     byte ptr [rbp + 0x2b], 0
1800cb20e  mov     ebx, 1
1800cb213  mov     r8d, ebx
1800cb216  lea     rdx, [rip + 0x6249e3] ; rva 0x6efc00
1800cb21d  lea     rcx, [rbp + 0x28]
1800cb221  call    0x1800134a0
1800cb226  movups  xmm0, xmmword ptr [rax]
1800cb229  movups  xmmword ptr [rbp + 0x88], xmm0
1800cb230  movups  xmm1, xmmword ptr [rax + 0x10]
1800cb234  movups  xmmword ptr [rbp + 0x98], xmm1
1800cb23b  mov     qword ptr [rax + 0x10], r13
1800cb23f  mov     qword ptr [rax + 0x18], 0xf
1800cb247  mov     byte ptr [rax], 0
1800cb24a  bts     edi, 0x11
1800cb24e  mov     dword ptr [rsp + 0x30], edi
1800cb252  lea     r8, [rbp + 0x68]
1800cb256  lea     rdx, [rbp + 0x88]
1800cb25d  lea     rcx, [rbp + 0x110]
1800cb264  call    0x180066820
1800cb269  nop     
1800cb26a  mov     r8d, 3
1800cb270  lea     rdx, [rip + 0x624971] ; rva 0x6efbe8
1800cb277  mov     rcx, rax
1800cb27a  call    0x1800134a0
1800cb27f  xorps   xmm0, xmm0
1800cb282  movups  xmmword ptr [rbp + 8], xmm0
1800cb286  mov     qword ptr [rbp + 0x18], r13
1800cb28a  mov     qword ptr [rbp + 0x20], r13
1800cb28e  movups  xmm0, xmmword ptr [rax]
1800cb291  movups  xmmword ptr [rbp + 8], xmm0
1800cb295  movups  xmm1, xmmword ptr [rax + 0x10]
1800cb299  movups  xmmword ptr [rbp + 0x18], xmm1
1800cb29d  mov     qword ptr [rax + 0x10], r13
1800cb2a1  mov     qword ptr [rax + 0x18], 0xf
1800cb2a9  mov     byte ptr [rax], 0
1800cb2ac  mov     eax, edi
1800cb2ae  bts     eax, 0x12
1800cb2b2  mov     dword ptr [rsp + 0x30], eax
1800cb2b6  mov     r8d, 3
1800cb2bc  lea     rdx, [rip + 0x6245a1] ; rva 0x6ef864
1800cb2c3  lea     rcx, [rbp + 8]
1800cb2c7  call    0x1800134a0
1800cb2cc  xorps   xmm0, xmm0
1800cb2cf  movups  xmmword ptr [rbp + 0xc8], xmm0
1800cb2d6  mov     qword ptr [rbp + 0xd8], r13
1800cb2dd  mov     qword ptr [rbp + 0xe0], r13
1800cb2e4  movups  xmm0, xmmword ptr [rax]
1800cb2e7  movups  xmmword ptr [rbp + 0xc8], xmm0
1800cb2ee  movups  xmm1, xmmword ptr [rax + 0x10]
1800cb2f2  movups  xmmword ptr [rbp + 0xd8], xmm1
1800cb2f9  mov     qword ptr [rax + 0x10], r13
1800cb2fd  mov     qword ptr [rax + 0x18], 0xf
1800cb305  mov     byte ptr [rax], 0
1800cb308  mov     eax, edi
1800cb30a  or      eax, 0xc0000
1800cb30f  mov     dword ptr [rsp + 0x30], eax
1800cb313  mov     r8d, ebx
1800cb316  lea     rdx, [rip + 0x6248e3] ; rva 0x6efc00
1800cb31d  lea     rcx, [rbp + 0xc8]
1800cb324  call    0x1800134a0
1800cb329  movups  xmm0, xmmword ptr [rax]
1800cb32c  movups  xmmword ptr [rbp + 0xe8], xmm0
1800cb333  movups  xmm1, xmmword ptr [rax + 0x10]
1800cb337  movups  xmmword ptr [rbp + 0xf8], xmm1
1800cb33e  mov     qword ptr [rax + 0x10], r13
1800cb342  mov     qword ptr [rax + 0x18], 0xf
1800cb34a  mov     byte ptr [rax], 0
1800cb34d  or      edi, 0x1c0000
1800cb353  mov     dword ptr [rsp + 0x30], edi
1800cb357  lea     r8, [rbp + 0x48]
1800cb35b  lea     rdx, [rbp + 0xe8]
1800cb362  lea     rcx, [rbp - 0x18]
1800cb366  call    0x180066820
1800cb36b  mov     r8, rax
1800cb36e  xor     r9d, r9d
1800cb371  mov     edx, 0x15
1800cb376  lea     rcx, [rsp + 0x68]
1800cb37b  call    0x1800cb660
1800cb380  nop     
1800cb381  mov     rdx, qword ptr [rbp + 0x100]
1800cb388  cmp     rdx, 0xf
1800cb38c  jbe     0x1800cb3c3
1800cb38e  inc     rdx
1800cb391  mov     rcx, qword ptr [rbp + 0xe8]
1800cb398  cmp     rdx, 0x1000
1800cb39f  jb      0x1800cb3bd
1800cb3a1  mov     rax, qword ptr [rcx - 8]
1800cb3a5  sub     rcx, rax
1800cb3a8  sub     rcx, 8
1800cb3ac  cmp     rcx, 0x1f
1800cb3b0  ja      0x1800cb567
1800cb3b6  add     rdx, 0x27
1800cb3ba  mov     rcx, rax
1800cb3bd  call    0x1804ece80
1800cb3c2  nop     
1800cb3c3  mov     rdx, qword ptr [rbp + 0xe0]
1800cb3ca  cmp     rdx, 0xf
1800cb3ce  jbe     0x1800cb404
1800cb3d0  inc     rdx
1800cb3d3  mov     rcx, qword ptr [rbp + 0xc8]
1800cb3da  cmp     rdx, 0x1000
1800cb3e1  jb      0x1800cb3ff
1800cb3e3  mov     rax, qword ptr [rcx - 8]
1800cb3e7  sub     rcx, rax
1800cb3ea  sub     rcx, 8
1800cb3ee  cmp     rcx, 0x1f
1800cb3f2  ja      0x1800cb56e
1800cb3f8  add     rdx, 0x27
1800cb3fc  mov     rcx, rax
1800cb3ff  call    0x1804ece80
1800cb404  mov     qword ptr [rbp + 0xd8], r13
1800cb40b  mov     qword ptr [rbp + 0xe0], 0xf
1800cb416  mov     byte ptr [rbp + 0xc8], 0
1800cb41d  mov     rdx, qword ptr [rbp + 0x20]
1800cb421  cmp     rdx, 0xf
1800cb425  jbe     0x1800cb458
1800cb427  inc     rdx
1800cb42a  mov     rcx, qword ptr [rbp + 8]
1800cb42e  cmp     rdx, 0x1000
1800cb435  jb      0x1800cb453
1800cb437  mov     rax, qword ptr [rcx - 8]
1800cb43b  sub     rcx, rax
1800cb43e  sub     rcx, 8
1800cb442  cmp     rcx, 0x1f
1800cb446  ja      0x1800cb575
1800cb44c  add     rdx, 0x27
1800cb450  mov     rcx, rax
1800cb453  call    0x1804ece80
1800cb458  mov     qword ptr [rbp + 0x18], r13
1800cb45c  mov     qword ptr [rbp + 0x20], 0xf
1800cb464  mov     byte ptr [rbp + 8], 0
1800cb468  lea     rcx, [rbp + 0x110]
1800cb46f  call    0x18000f890
1800cb474  nop     
1800cb475  mov     rdx, qword ptr [rbp + 0xa0]
1800cb47c  cmp     rdx, 0xf
1800cb480  jbe     0x1800cb4b7
1800cb482  inc     rdx
1800cb485  mov     rcx, qword ptr [rbp + 0x88]
1800cb48c  cmp     rdx, 0x1000
1800cb493  jb      0x1800cb4b1
1800cb495  mov     rax, qword ptr [rcx - 8]
1800cb499  sub     rcx, rax
1800cb49c  sub     rcx, 8
1800cb4a0  cmp     rcx, 0x1f
1800cb4a4  ja      0x1800cb57c
1800cb4aa  add     rdx, 0x27
1800cb4ae  mov     rcx, rax
1800cb4b1  call    0x1804ece80
1800cb4b6  nop     
1800cb4b7  mov     rdx, qword ptr [rbp + 0x40]
1800cb4bb  cmp     rdx, 0xf
1800cb4bf  jbe     0x1800cb4f2
1800cb4c1  inc     rdx
1800cb4c4  mov     rcx, qword ptr [rbp + 0x28]
1800cb4c8  cmp     rdx, 0x1000
1800cb4cf  jb      0x1800cb4ed
1800cb4d1  mov     rax, qword ptr [rcx - 8]
1800cb4d5  sub     rcx, rax
1800cb4d8  sub     rcx, 8
1800cb4dc  cmp     rcx, 0x1f
1800cb4e0  ja      0x1800cb583
1800cb4e6  add     rdx, 0x27
1800cb4ea  mov     rcx, rax
1800cb4ed  call    0x1804ece80
1800cb4f2  mov     qword ptr [rbp + 0x38], r13
1800cb4f6  mov     qword ptr [rbp + 0x40], 0xf
1800cb4fe  mov     byte ptr [rbp + 0x28], 0
1800cb502  lea     rcx, [rbp + 0x68]
1800cb506  call    0x18000f890
1800cb50b  nop     
1800cb50c  lea     rcx, [rbp + 0x48]
1800cb510  call    0x18000f890
1800cb515  jmp     0x1800ca10b
1800cb51a  test    dl, dl
1800cb51c  je      0x1800ca147
1800cb522  mov     rdx, r15
1800cb525  lea     rcx, [rbp + 0x110]
1800cb52c  call    0x180024b50
1800cb531  mov     r8, rax
1800cb534  xor     r9d, r9d
1800cb537  mov     edx, 0x16
1800cb53c  lea     rcx, [rsp + 0x68]
1800cb541  call    0x1800cb660
1800cb546  jmp     0x1800ca10b
1800cb54b  mov     ecx, 5
1800cb550  int     0x29
1800cb552  mov     ecx, 5
1800cb557  int     0x29
1800cb559  mov     ecx, 5
1800cb55e  int     0x29
1800cb560  mov     ecx, 5
1800cb565  int     0x29
1800cb567  mov     ecx, 5
1800cb56c  int     0x29
1800cb56e  mov     ecx, 5
1800cb573  int     0x29
1800cb575  mov     ecx, 5
1800cb57a  int     0x29
1800cb57c  mov     ecx, 5
1800cb581  int     0x29
1800cb583  mov     ecx, 5
1800cb588  int     0x29
1800cb58a  mov     rax, rsi
1800cb58d  mov     rcx, qword ptr [rbp + 0x150]
1800cb594  xor     rcx, rsp
1800cb597  call    0x1804eca80
1800cb59c  lea     r11, [rsp + 0x300]
1800cb5a4  mov     rbx, qword ptr [r11 + 0x48]
1800cb5a8  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800cb5ad  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800cb5b2  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800cb5b7  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800cb5bc  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800cb5c1  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800cb5c6  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800cb5cb  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800cb5d0  movaps  xmm14, xmmword ptr [r11 - 0x90]
1800cb5d8  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1800cb5e0  mov     rsp, r11
1800cb5e3  pop     r15
1800cb5e5  pop     r14
1800cb5e7  pop     r13
1800cb5e9  pop     r12
1800cb5eb  pop     rdi
1800cb5ec  pop     rsi
1800cb5ed  pop     rbp
1800cb5ee  ret     
1800cb5ef  call    0x180011990
1800cb5f4  nop     
1800cb5f5  call    0x180011990
1800cb5fa  nop     
1800cb5fb  call    0x180011990
1800cb600  int3    
1800cb601  nop     dword ptr [rax]
1800cb604  in      al, 0x9d
1800cb606  or      al, 0
1800cb608  sahf    
1800cb60a  or      al, 0
1800cb60c  wait    
1800cb60d  sahf    
1800cb60e  or      al, 0
1800cb610  or      bl, byte ptr [rdi - 0x5e90fff4]
1800cb616  or      al, 0
1800cb618  sahf    
1800cb619  movabs  eax, dword ptr [0xa530000ca3a4000c]
1800cb622  or      al, 0
1800cb624  and     dword ptr [rdi - 0x57e7fff4], esp
1800cb62a  or      al, 0
1800cb62c  imul    ebp, dword ptr [rax - 0x566efff4], 0xaa00000c
1800cb636  or      al, 0
1800cb638  xchg    ebp, eax
1800cb639  stosb   byte ptr [rdi], al
1800cb63a  or      al, 0
