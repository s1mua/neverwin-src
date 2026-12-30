; rva start 0x434e00 end 0x434f81 size 385 fragments 1
180434e00  mov     rax, rsp
180434e03  push    rbx
180434e04  push    rsi
180434e05  push    rdi
180434e06  sub     rsp, 0x90
180434e0d  movss   xmm0, dword ptr [rip + 0x4771ff] ; rva 0x8ac014
180434e15  mov     rsi, r9
180434e18  movaps  xmmword ptr [rax - 0x28], xmm6
180434e1c  mov     rbx, r8
180434e1f  movss   xmm6, dword ptr [rcx + 4]
180434e24  mov     rdi, rdx
180434e27  movaps  xmmword ptr [rax - 0x38], xmm7
180434e2b  movaps  xmmword ptr [rax - 0x48], xmm8
180434e30  movss   xmm8, dword ptr [rcx + 8]
180434e36  movaps  xmmword ptr [rax - 0x58], xmm9
180434e3b  movaps  xmmword ptr [rax - 0x68], xmm10
180434e40  movaps  xmmword ptr [rax - 0x78], xmm11
180434e45  movaps  xmmword ptr [rsp + 0x20], xmm12
180434e4b  movss   xmm12, dword ptr [rcx]
180434e50  mulss   xmm12, xmm0
180434e55  mulss   xmm6, xmm0
180434e59  mulss   xmm8, xmm0
180434e5e  movaps  xmm0, xmm12
180434e62  call    0x180517200
180434e67  movaps  xmm7, xmm0
180434e6a  movaps  xmm0, xmm6
180434e6d  call    0x180517790
180434e72  movaps  xmm11, xmm0
180434e76  movaps  xmm0, xmm6
180434e79  call    0x180517200
180434e7e  movaps  xmm9, xmm0
180434e82  movaps  xmm0, xmm8
180434e86  call    0x180517200
180434e8b  movaps  xmm10, xmm0
180434e8f  lea     r9, [rsp + 0xc8]
180434e97  movaps  xmm0, xmm9
180434e9b  lea     r8, [rsp + 0xb8]
180434ea3  movaps  xmm1, xmm11
180434ea7  mulss   xmm0, xmm7
180434eab  mulss   xmm1, xmm7
180434eaf  call    0x180434cc0
180434eb4  movaps  xmm0, xmm8
180434eb8  call    0x180517790
180434ebd  movaps  xmm6, xmm0
180434ec0  movaps  xmm0, xmm12
180434ec4  call    0x180517790
180434ec9  mulss   xmm6, xmm0
180434ecd  lea     r9, [rsp + 0xc0]
180434ed5  lea     r8, [rsp + 0xb0]
180434edd  movaps  xmm2, xmm10
180434ee1  mulss   xmm10, xmm11
180434ee6  movaps  xmm1, xmm6
180434ee9  mulss   xmm2, xmm9
180434eee  mulss   xmm6, xmm9
180434ef3  mulss   xmm1, xmm11
180434ef8  subss   xmm6, xmm10
180434efd  addss   xmm1, xmm2
180434f01  movaps  xmm0, xmm6
180434f04  call    0x180434cc0
180434f09  movss   xmm0, dword ptr [rsp + 0xb8]
180434f12  lea     r11, [rsp + 0x90]
180434f1a  mulss   xmm0, dword ptr [rdi]
180434f1e  movss   xmm1, dword ptr [rsp + 0xb0]
180434f27  mulss   xmm1, dword ptr [rdi + 4]
180434f2c  movss   xmm2, dword ptr [rsp + 0xc0]
180434f35  movaps  xmm6, xmmword ptr [r11 - 0x10]
180434f3a  movaps  xmm7, xmmword ptr [rsp + 0x70]
180434f3f  addss   xmm1, xmm0
180434f43  movss   xmm0, dword ptr [rsp + 0xc8]
180434f4c  movaps  xmm8, xmmword ptr [r11 - 0x30]
180434f51  movaps  xmm9, xmmword ptr [r11 - 0x40]
180434f56  movaps  xmm10, xmmword ptr [r11 - 0x50]
180434f5b  movaps  xmm11, xmmword ptr [r11 - 0x60]
180434f60  movaps  xmm12, xmmword ptr [r11 - 0x70]
180434f65  movss   dword ptr [rbx], xmm1
180434f69  mulss   xmm2, dword ptr [rdi + 4]
180434f6e  mulss   xmm0, dword ptr [rdi]
180434f72  addss   xmm2, xmm0
180434f76  movss   dword ptr [rsi], xmm2
180434f7a  mov     rsp, r11
180434f7d  pop     rdi
180434f7e  pop     rsi
180434f7f  pop     rbx
180434f80  ret     
