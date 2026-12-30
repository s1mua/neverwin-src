; rva start 0x46cf70 end 0x46d557 size 1511 fragments 1
18046cf70  mov     rax, rsp
18046cf73  mov     qword ptr [rax + 0x10], rbx
18046cf77  push    rdi
18046cf78  sub     rsp, 0xd0
18046cf7f  movss   xmm2, dword ptr [r8 + 8]
18046cf85  mov     rbx, r9
18046cf88  movss   xmm4, dword ptr [r9 + 0x2c]
18046cf8e  mov     rdi, rdx
18046cf91  movss   xmm5, dword ptr [r9 + 0x28]
18046cf97  movss   xmm1, dword ptr [r8]
18046cf9c  movss   xmm3, dword ptr [r8 + 4]
18046cfa2  movaps  xmmword ptr [rax - 0x18], xmm6
18046cfa6  movaps  xmm0, xmm3
18046cfa9  movaps  xmmword ptr [rax - 0x28], xmm7
18046cfad  movaps  xmm6, xmm2
18046cfb0  movss   xmm7, dword ptr [rcx + 8]
18046cfb5  subss   xmm7, dword ptr [r9 + 0x14]
18046cfbb  movaps  xmmword ptr [rax - 0x38], xmm8
18046cfc0  movss   xmm8, dword ptr [r9 + 0x34]
18046cfc6  movaps  xmmword ptr [rax - 0x48], xmm9
18046cfcb  movaps  xmm9, xmm1
18046cfcf  movaps  xmmword ptr [rax - 0x58], xmm10
18046cfd4  movaps  xmmword ptr [rax - 0x68], xmm11
18046cfd9  movaps  xmmword ptr [rax - 0x78], xmm12
18046cfde  movaps  xmmword ptr [rsp + 0x50], xmm13
18046cfe4  movaps  xmmword ptr [rsp + 0x40], xmm14
18046cfea  movaps  xmmword ptr [rsp + 0x30], xmm15
18046cff0  movss   xmm11, dword ptr [r9 + 0x24]
18046cff6  movss   xmm13, dword ptr [rcx]
18046cffb  movaps  xmm10, xmm11
18046cfff  movss   xmm15, dword ptr [rcx + 4]
18046d005  movss   xmm12, dword ptr [r9 + 0x30]
18046d00b  subss   xmm13, dword ptr [r9 + 0xc]
18046d011  subss   xmm15, dword ptr [r9 + 0x10]
18046d017  mulss   xmm0, xmm4
18046d01b  mulss   xmm1, xmm5
18046d01f  mulss   xmm6, xmm5
18046d023  mulss   xmm9, xmm4
18046d028  subss   xmm6, xmm0
18046d02c  mulss   xmm10, xmm3
18046d031  movaps  xmm0, xmm11
18046d035  movss   dword ptr [rsp + 0xf8], xmm7
18046d03e  mulss   xmm0, xmm2
18046d042  subss   xmm10, xmm1
18046d047  movss   dword ptr [rsp + 0x24], xmm4
18046d04d  movaps  xmm1, xmm6
18046d050  movss   dword ptr [rsp + 0x28], xmm5
18046d056  subss   xmm9, xmm0
18046d05b  mulss   xmm1, xmm6
18046d05f  movss   dword ptr [rsp + 0x2c], xmm11
18046d066  movaps  xmm2, xmm10
18046d06a  mulss   xmm2, xmm10
18046d06f  movaps  xmm0, xmm9
18046d073  mulss   xmm0, xmm9
18046d078  addss   xmm0, xmm1
18046d07c  addss   xmm0, xmm2
18046d080  comiss  xmm0, dword ptr [rip + 0x43eeed] ; rva 0x8abf74
18046d087  jbe     0x18046d312
18046d08d  call    0x18051af10
18046d092  movss   xmm14, dword ptr [rip + 0x43f2b1] ; rva 0x8ac34c
18046d09b  movaps  xmm4, xmm14
18046d09f  mulss   xmm8, xmm8
18046d0a4  divss   xmm4, xmm0
18046d0a8  movaps  xmm11, xmm4
18046d0ac  movaps  xmm5, xmm4
18046d0af  mulss   xmm4, xmm10
18046d0b4  xorps   xmm10, xmm10
18046d0b8  mulss   xmm11, xmm9
18046d0bd  movaps  xmm2, xmm4
18046d0c0  mulss   xmm5, xmm6
18046d0c4  mulss   xmm2, xmm7
18046d0c8  movaps  xmm0, xmm11
18046d0cc  mulss   xmm0, xmm15
18046d0d1  movaps  xmm1, xmm5
18046d0d4  mulss   xmm1, xmm13
18046d0d9  addss   xmm2, xmm0
18046d0dd  addss   xmm2, xmm1
18046d0e1  mulss   xmm2, xmm2
18046d0e5  subss   xmm8, xmm2
18046d0ea  comiss  xmm8, xmm10
18046d0ee  jbe     0x18046d510
18046d0f4  movss   xmm6, dword ptr [rbx + 0x28]
18046d0f9  movss   xmm3, dword ptr [rbx + 0x2c]
18046d0fe  movaps  xmm0, xmm6
18046d101  movss   xmm2, dword ptr [rbx + 0x24]
18046d106  movaps  xmm1, xmm3
18046d109  mulss   xmm0, xmm4
18046d10d  movaps  xmm9, xmm2
18046d111  mulss   xmm9, xmm4
18046d116  movaps  xmm4, xmm6
18046d119  mulss   xmm1, xmm11
18046d11e  mulss   xmm4, xmm5
18046d122  subss   xmm1, xmm0
18046d126  mulss   xmm6, xmm15
18046d12b  movaps  xmm0, xmm3
18046d12e  mulss   xmm3, xmm7
18046d132  mulss   xmm0, xmm5
18046d136  addss   xmm6, xmm3
18046d13a  movss   dword ptr [rsp + 0xf8], xmm1
18046d143  mulss   xmm1, xmm13
18046d148  subss   xmm9, xmm0
18046d14d  movaps  xmm0, xmm2
18046d150  mulss   xmm0, xmm11
18046d155  mulss   xmm2, xmm13
18046d15a  movss   dword ptr [rsp + 0xe0], xmm9
18046d164  subss   xmm4, xmm0
18046d168  movss   xmm0, dword ptr [rsp + 0xe0]
18046d171  mulss   xmm0, xmm15
18046d176  addss   xmm6, xmm2
18046d17a  movaps  xmm9, xmm4
18046d17e  movss   dword ptr [rsp + 0xf0], xmm4
18046d187  mulss   xmm9, xmm7
18046d18c  comiss  xmm6, xmm12
18046d190  addss   xmm9, xmm0
18046d195  addss   xmm9, xmm1
18046d19a  jbe     0x18046d1a2
18046d19c  movaps  xmm1, xmm12
18046d1a0  jmp     0x18046d1a9
18046d1a2  xorps   xmm1, xmm1
18046d1a5  maxss   xmm1, xmm6
18046d1a9  movaps  xmm0, xmm6
18046d1ac  movaps  xmm13, xmm9
18046d1b0  subss   xmm0, xmm1
18046d1b4  mulss   xmm13, xmm9
18046d1b9  mulss   xmm0, xmm0
18046d1bd  addss   xmm0, xmm13
18046d1c2  comiss  xmm8, xmm0
18046d1c6  ja      0x18046d4c5
18046d1cc  movaps  xmm0, xmm8
18046d1d0  call    0x18051af10
18046d1d5  movss   xmm3, dword ptr [rdi + 4]
18046d1da  movss   xmm5, dword ptr [rdi + 8]
18046d1df  movaps  xmm11, xmm3
18046d1e3  mulss   xmm3, dword ptr [rsp + 0xe0]
18046d1ec  movaps  xmm1, xmm5
18046d1ef  mulss   xmm1, dword ptr [rbx + 0x2c]
18046d1f4  mulss   xmm5, dword ptr [rsp + 0xf0]
18046d1fd  movss   xmm4, dword ptr [rdi]
18046d201  mulss   xmm11, dword ptr [rbx + 0x28]
18046d207  movaps  xmm2, xmm4
18046d20a  mulss   xmm4, dword ptr [rsp + 0xf8]
18046d213  addss   xmm5, xmm3
18046d217  movss   xmm3, dword ptr [rip + 0x440ca1] ; rva 0x8adec0
18046d21f  addss   xmm11, xmm1
18046d224  mulss   xmm2, dword ptr [rbx + 0x24]
18046d229  xorps   xmm0, xmm3
18046d22c  subss   xmm0, xmm9
18046d231  addss   xmm5, xmm4
18046d235  addss   xmm11, xmm2
18046d23a  divss   xmm0, xmm5
18046d23e  movaps  xmm1, xmm0
18046d241  maxss   xmm1, xmm10
18046d246  mulss   xmm1, xmm11
18046d24b  addss   xmm1, xmm6
18046d24f  comiss  xmm10, xmm1
18046d253  ja      0x18046d287
18046d255  comiss  xmm12, xmm1
18046d259  jbe     0x18046d282
18046d25b  comiss  xmm0, xmm10
18046d25f  jb      0x18046d510
18046d265  comiss  xmm14, xmm0
18046d269  jbe     0x18046d510
18046d26f  mov     rax, qword ptr [rsp + 0x100]
18046d277  movss   dword ptr [rax], xmm0
18046d27b  mov     al, 1
18046d27d  jmp     0x18046d512
18046d282  subss   xmm6, xmm12
18046d287  movaps  xmm7, xmm6
18046d28a  movaps  xmm1, xmm5
18046d28d  movaps  xmm0, xmm11
18046d291  mulss   xmm1, xmm5
18046d295  mulss   xmm0, xmm11
18046d29a  movaps  xmm2, xmm14
18046d29e  mulss   xmm7, xmm11
18046d2a3  addss   xmm1, xmm0
18046d2a7  mulss   xmm6, xmm6
18046d2ab  mulss   xmm5, xmm9
18046d2b0  addss   xmm6, xmm13
18046d2b5  divss   xmm2, xmm1
18046d2b9  addss   xmm7, xmm5
18046d2bd  subss   xmm6, xmm8
18046d2c2  mulss   xmm7, xmm2
18046d2c6  mulss   xmm6, xmm2
18046d2ca  movaps  xmm0, xmm7
18046d2cd  mulss   xmm0, xmm7
18046d2d1  subss   xmm0, xmm6
18046d2d5  comiss  xmm10, xmm0
18046d2d9  ja      0x18046d510
18046d2df  xorps   xmm7, xmm3
18046d2e2  call    0x18051af10
18046d2e7  subss   xmm7, xmm0
18046d2eb  comiss  xmm7, xmm10
18046d2ef  jb      0x18046d510
18046d2f5  comiss  xmm14, xmm7
18046d2f9  jbe     0x18046d510
18046d2ff  mov     rax, qword ptr [rsp + 0x100]
18046d307  movss   dword ptr [rax], xmm7
18046d30b  mov     al, 1
18046d30d  jmp     0x18046d512
18046d312  movss   xmm2, dword ptr [rdx]
18046d316  movaps  xmm1, xmm11
18046d31a  movss   xmm9, dword ptr [rdx + 8]
18046d320  movaps  xmm0, xmm5
18046d323  movss   xmm14, dword ptr [rdx + 4]
18046d329  movaps  xmm3, xmm13
18046d32d  mulss   xmm0, xmm15
18046d332  movaps  xmm6, xmm15
18046d336  mulss   xmm1, xmm13
18046d33b  movaps  xmm10, xmm4
18046d33f  mulss   xmm10, xmm7
18046d344  movss   dword ptr [rsp + 0x20], xmm2
18046d34a  addss   xmm10, xmm0
18046d34f  movaps  xmm0, xmm11
18046d353  addss   xmm10, xmm1
18046d358  movaps  xmm1, xmm5
18046d35b  mulss   xmm0, xmm10
18046d360  mulss   xmm1, xmm10
18046d365  subss   xmm3, xmm0
18046d369  movaps  xmm0, xmm4
18046d36c  mulss   xmm0, xmm10
18046d371  subss   xmm6, xmm1
18046d375  subss   xmm7, xmm0
18046d379  movss   dword ptr [rsp + 0xe0], xmm3
18046d382  movaps  xmm0, xmm3
18046d385  mulss   xmm0, xmm3
18046d389  movaps  xmm11, xmm6
18046d38d  movss   dword ptr [rsp + 0xf0], xmm6
18046d396  mulss   xmm11, xmm6
18046d39b  movaps  xmm1, xmm7
18046d39e  mulss   xmm1, xmm7
18046d3a2  addss   xmm11, xmm0
18046d3a7  movss   xmm0, dword ptr [rip + 0x43ebad] ; rva 0x8abf5c
18046d3af  addss   xmm11, xmm1
18046d3b4  comiss  xmm0, xmm11
18046d3b8  ja      0x18046d486
18046d3be  movaps  xmm0, xmm11
18046d3c2  call    0x18051af10
18046d3c7  movss   xmm5, dword ptr [rip + 0x43ef7d] ; rva 0x8ac34c
18046d3cf  movss   xmm1, dword ptr [rbx + 0x2c]
18046d3d4  movss   xmm2, dword ptr [rbx + 0x24]
18046d3d9  movaps  xmm3, xmm1
18046d3dc  divss   xmm5, xmm0
18046d3e0  mulss   xmm8, xmm8
18046d3e5  movaps  xmm4, xmm5
18046d3e8  movaps  xmm6, xmm5
18046d3eb  mulss   xmm4, dword ptr [rsp + 0xf0]
18046d3f4  mulss   xmm6, dword ptr [rsp + 0xe0]
18046d3fd  subss   xmm8, xmm11
18046d402  mulss   xmm5, xmm7
18046d406  movss   xmm7, dword ptr [rbx + 0x28]
18046d40b  movaps  xmm0, xmm7
18046d40e  mulss   xmm3, xmm4
18046d412  mulss   xmm0, xmm5
18046d416  mulss   xmm7, xmm6
18046d41a  subss   xmm3, xmm0
18046d41e  mulss   xmm1, xmm6
18046d422  movaps  xmm0, xmm2
18046d425  mulss   xmm2, xmm4
18046d429  mulss   xmm0, xmm5
18046d42d  subss   xmm7, xmm2
18046d431  mulss   xmm3, xmm13
18046d436  subss   xmm0, xmm1
18046d43a  mulss   xmm7, dword ptr [rsp + 0xf8]
18046d443  mulss   xmm0, xmm15
18046d448  addss   xmm7, xmm0
18046d44c  addss   xmm7, xmm3
18046d450  mulss   xmm7, xmm7
18046d454  subss   xmm8, xmm7
18046d459  comiss  xmm8, dword ptr [rip + 0x43eae3] ; rva 0x8abf44
18046d461  jbe     0x18046d510
18046d467  movaps  xmm0, xmm8
18046d46b  call    0x18051af10
18046d470  movss   xmm2, dword ptr [rsp + 0x20]
18046d476  movaps  xmm8, xmm0
18046d47a  movss   xmm4, dword ptr [rsp + 0x24]
18046d480  movss   xmm5, dword ptr [rsp + 0x28]
18046d486  mulss   xmm2, dword ptr [rsp + 0x2c]
18046d48c  movaps  xmm1, xmm8
18046d490  mulss   xmm9, xmm4
18046d495  addss   xmm1, xmm10
18046d49a  mulss   xmm14, xmm5
18046d49f  xorps   xmm0, xmm0
18046d4a2  comiss  xmm0, xmm1
18046d4a5  addss   xmm9, xmm14
18046d4aa  addss   xmm9, xmm2
18046d4af  jbe     0x18046d4ba
18046d4b1  xorps   xmm1, xmmword ptr [rip + 0x440a08] ; rva 0x8adec0
18046d4b8  jmp     0x18046d4e8
18046d4ba  addss   xmm8, xmm12
18046d4bf  comiss  xmm8, xmm10
18046d4c3  jbe     0x18046d4d7
18046d4c5  mov     rax, qword ptr [rsp + 0x100]
18046d4cd  mov     dword ptr [rax], 0
18046d4d3  mov     al, 1
18046d4d5  jmp     0x18046d512
18046d4d7  xorps   xmm9, xmmword ptr [rip + 0x4409e1] ; rva 0x8adec0
18046d4df  movaps  xmm1, xmm10
18046d4e3  subss   xmm1, xmm8
18046d4e8  comiss  xmm1, xmm9
18046d4ec  ja      0x18046d510
18046d4ee  movss   xmm0, dword ptr [rip + 0x43ee56] ; rva 0x8ac34c
18046d4f6  divss   xmm1, xmm9
18046d4fb  comiss  xmm0, xmm1
18046d4fe  jbe     0x18046d510
18046d500  mov     rax, qword ptr [rsp + 0x100]
18046d508  movss   dword ptr [rax], xmm1
18046d50c  mov     al, 1
18046d50e  jmp     0x18046d512
18046d510  xor     al, al
18046d512  movaps  xmm14, xmmword ptr [rsp + 0x40]
18046d518  lea     r11, [rsp + 0xd0]
18046d520  mov     rbx, qword ptr [r11 + 0x18]
18046d524  movaps  xmm6, xmmword ptr [r11 - 0x10]
18046d529  movaps  xmm7, xmmword ptr [r11 - 0x20]
18046d52e  movaps  xmm8, xmmword ptr [r11 - 0x30]
18046d533  movaps  xmm9, xmmword ptr [r11 - 0x40]
18046d538  movaps  xmm10, xmmword ptr [r11 - 0x50]
18046d53d  movaps  xmm11, xmmword ptr [r11 - 0x60]
18046d542  movaps  xmm12, xmmword ptr [r11 - 0x70]
18046d547  movaps  xmm13, xmmword ptr [r11 - 0x80]
18046d54c  movaps  xmm15, xmmword ptr [rsp + 0x30]
18046d552  mov     rsp, r11
18046d555  pop     rdi
18046d556  ret     
