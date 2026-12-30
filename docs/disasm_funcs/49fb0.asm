; rva start 0x49fb0 end 0x4a122 size 370 fragments 1
180049fb0  mov     rax, rsp
180049fb3  mov     qword ptr [rax + 8], rbx
180049fb7  push    rdi
180049fb8  sub     rsp, 0x80
180049fbf  movaps  xmmword ptr [rax - 0x18], xmm6
180049fc3  mov     rdi, rdx
180049fc6  movss   xmm6, dword ptr [rcx]
180049fca  mov     rbx, rcx
180049fcd  movaps  xmmword ptr [rax - 0x28], xmm7
180049fd1  movss   xmm7, dword ptr [rip + 0x86203b] ; rva 0x8ac014
180049fd9  movaps  xmmword ptr [rax - 0x38], xmm8
180049fde  movaps  xmmword ptr [rax - 0x48], xmm9
180049fe3  mulss   xmm6, xmm7
180049fe7  movaps  xmmword ptr [rax - 0x58], xmm10
180049fec  movaps  xmmword ptr [rax - 0x68], xmm11
180049ff1  movaps  xmm0, xmm6
180049ff4  call    0x180517790
180049ff9  movaps  xmm8, xmm0
180049ffd  movaps  xmm0, xmm6
18004a000  call    0x180517200
18004a005  movss   xmm6, dword ptr [rbx + 4]
18004a00a  movaps  xmm11, xmm0
18004a00e  mulss   xmm6, xmm7
18004a012  movaps  xmm0, xmm6
18004a015  call    0x180517790
18004a01a  movaps  xmm10, xmm0
18004a01e  movaps  xmm0, xmm6
18004a021  call    0x180517200
18004a026  movss   xmm6, dword ptr [rbx + 8]
18004a02b  movaps  xmm9, xmm0
18004a02f  mulss   xmm6, xmm7
18004a033  movaps  xmm0, xmm6
18004a036  call    0x180517790
18004a03b  movaps  xmm7, xmm0
18004a03e  movaps  xmm0, xmm6
18004a041  call    0x180517200
18004a046  movaps  xmm6, xmmword ptr [rsp + 0x70]
18004a04b  lea     r11, [rsp + 0x80]
18004a053  mov     rbx, qword ptr [r11 + 0x10]
18004a057  movaps  xmm3, xmm0
18004a05a  mulss   xmm0, xmm10
18004a05f  movaps  xmm2, xmm10
18004a063  mulss   xmm2, xmm11
18004a068  movaps  xmm1, xmm9
18004a06c  mulss   xmm1, xmm11
18004a071  movss   dword ptr [rdi + 0xc], xmm2
18004a076  movaps  xmm2, xmm7
18004a079  mulss   xmm2, xmm8
18004a07e  movss   dword ptr [rdi], xmm1
18004a082  movaps  xmm1, xmm8
18004a086  xorps   xmm1, xmmword ptr [rip + 0x863e33] ; rva 0x8adec0
18004a08d  movss   dword ptr [rdi + 0x18], xmm1
18004a092  movaps  xmm1, xmm2
18004a095  mulss   xmm2, xmm10
18004a09a  mulss   xmm1, xmm9
18004a09f  subss   xmm1, xmm0
18004a0a3  movaps  xmm0, xmm3
18004a0a6  mulss   xmm0, xmm9
18004a0ab  addss   xmm2, xmm0
18004a0af  movss   dword ptr [rdi + 4], xmm1
18004a0b4  movaps  xmm0, xmm7
18004a0b7  mulss   xmm0, xmm11
18004a0bc  movss   dword ptr [rdi + 0x10], xmm2
18004a0c1  movaps  xmm2, xmm3
18004a0c4  mulss   xmm2, xmm8
18004a0c9  movaps  xmm8, xmmword ptr [r11 - 0x30]
18004a0ce  movss   dword ptr [rdi + 0x1c], xmm0
18004a0d3  movaps  xmm0, xmm7
18004a0d6  movaps  xmm1, xmm2
18004a0d9  mulss   xmm7, xmm9
18004a0de  mulss   xmm1, xmm9
18004a0e3  movaps  xmm9, xmmword ptr [r11 - 0x40]
18004a0e8  mulss   xmm0, xmm10
18004a0ed  mulss   xmm2, xmm10
18004a0f2  movaps  xmm10, xmmword ptr [r11 - 0x50]
18004a0f7  addss   xmm1, xmm0
18004a0fb  mulss   xmm3, xmm11
18004a100  movaps  xmm11, xmmword ptr [r11 - 0x60]
18004a105  subss   xmm2, xmm7
18004a109  movaps  xmm7, xmmword ptr [rsp + 0x60]
18004a10e  movss   dword ptr [rdi + 8], xmm1
18004a113  movss   dword ptr [rdi + 0x20], xmm3
18004a118  movss   dword ptr [rdi + 0x14], xmm2
18004a11d  mov     rsp, r11
18004a120  pop     rdi
18004a121  ret     
