; rva start 0x2ef90 end 0x2fef7 size 3943 fragments 1
18002ef90  mov     rax, rsp
18002ef93  mov     qword ptr [rax + 0x20], rbx
18002ef97  movss   dword ptr [rax + 0x18], xmm2
18002ef9c  push    rbp
18002ef9d  push    rsi
18002ef9e  push    rdi
18002ef9f  push    r12
18002efa1  push    r13
18002efa3  push    r14
18002efa5  push    r15
18002efa7  lea     rbp, [rax - 0x58]
18002efab  sub     rsp, 0x120
18002efb2  movss   xmm0, dword ptr [rbp + 0x88]
18002efba  lea     rbx, [rbp + 0x68]
18002efbe  mov     edi, dword ptr [rbp + 0x80]
18002efc4  mov     r14, rcx
18002efc7  movss   xmm1, dword ptr [rip + 0x87cfed] ; rva 0x8abfbc
18002efcf  lea     rcx, [rbp + 0x88]
18002efd6  movaps  xmmword ptr [rax - 0x48], xmm6
18002efda  mov     r12, rdx
18002efdd  movaps  xmmword ptr [rax - 0x58], xmm7
18002efe1  mov     edx, 0x12c0
18002efe6  movaps  xmmword ptr [rax - 0x68], xmm8
18002efeb  mov     r8d, 0x341
18002eff1  movaps  xmmword ptr [rax - 0x78], xmm9
18002eff6  movaps  xmm7, xmm2
18002eff9  movaps  xmmword ptr [rax - 0x88], xmm10
18002f001  movaps  xmmword ptr [rax - 0x98], xmm11
18002f009  movaps  xmmword ptr [rax - 0xa8], xmm12
18002f011  movaps  xmmword ptr [rax - 0xb8], xmm13
18002f019  movaps  xmmword ptr [rax - 0xc8], xmm14
18002f021  movaps  xmmword ptr [rax - 0xd8], xmm15
18002f029  mov     eax, r9d
18002f02c  and     eax, 0xffffff
18002f031  mov     esi, r9d
18002f034  test    edi, 0xff000000
18002f03a  mov     dword ptr [rbp + 0x68], 0x3f7fbe77
18002f041  mov     dword ptr [rbp + 0x60], 0x3a83126f
18002f048  cmove   edi, eax
18002f04b  mov     rax, qword ptr [rip + 0xc719fe] ; rva 0xca0a50
18002f052  comiss  xmm1, xmm0
18002f055  movss   xmm9, dword ptr [rax + 0x1218]
18002f05e  movss   xmm10, dword ptr [rax + 0x121c]
18002f067  lea     rax, [rbp + 0x60]
18002f06b  cmovbe  rax, rcx
18002f06f  mov     rcx, r14
18002f072  comiss  xmm0, dword ptr [rip + 0x87d2c3] ; rva 0x8ac33c
18002f079  cmovbe  rbx, rax
18002f07d  call    0x1803fc3a0
18002f082  movzx   eax, word ptr [r14 + 0x34]
18002f087  xorps   xmm2, xmm2
18002f08a  movsd   xmm0, qword ptr [r12]
18002f090  mov     r13d, 0xc
18002f096  mov     word ptr [rbp + 0x80], ax
18002f09d  mov     rax, qword ptr [r14 + 0x40]
18002f0a1  movsd   qword ptr [rax], xmm0
18002f0a5  xorps   xmm0, xmm0
18002f0a8  mov     rax, qword ptr [r14 + 0x40]
18002f0ac  movss   dword ptr [rax + 8], xmm9
18002f0b2  movss   dword ptr [rax + 0xc], xmm10
18002f0b8  mov     rax, qword ptr [r14 + 0x40]
18002f0bc  mov     dword ptr [rax + 0x10], edi
18002f0bf  add     qword ptr [r14 + 0x40], 0x14
18002f0c4  inc     dword ptr [r14 + 0x34]
18002f0c8  mov     r15, qword ptr [r14 + 0x40]
18002f0cc  movzx   eax, sil
18002f0d0  cvtsi2ss xmm2, rax
18002f0d5  movzx   eax, dil
18002f0d9  cvtsi2ss xmm0, rax
18002f0de  mov     eax, edi
18002f0e0  shr     eax, 8
18002f0e3  movzx   eax, al
18002f0e6  movss   dword ptr [rsp + 0x34], xmm2
18002f0ec  movss   dword ptr [rsp + 0x28], xmm0
18002f0f2  movd    xmm0, eax
18002f0f6  mov     eax, esi
18002f0f8  shr     eax, 8
18002f0fb  movzx   eax, al
18002f0fe  cvtdq2ps xmm0, xmm0
18002f101  movd    xmm3, eax
18002f105  mov     eax, edi
18002f107  shr     eax, 0x10
18002f10a  movzx   eax, al
18002f10d  movss   dword ptr [rsp + 0x40], xmm0
18002f113  cvtdq2ps xmm3, xmm3
18002f116  movd    xmm0, eax
18002f11a  mov     eax, esi
18002f11c  shr     eax, 0x10
18002f11f  cvtdq2ps xmm0, xmm0
18002f122  movzx   eax, al
18002f125  movd    xmm5, eax
18002f129  movss   dword ptr [rsp + 0x30], xmm3
18002f12f  movss   dword ptr [rsp + 0x3c], xmm0
18002f135  movss   xmm13, dword ptr [rip + 0x87da56] ; rva 0x8acb94
18002f13e  xorps   xmm14, xmm14
18002f142  movss   xmm15, dword ptr [rip + 0x87d0a9] ; rva 0x8ac1f4
18002f14b  movss   xmm11, dword ptr [rip + 0x87ceb8] ; rva 0x8ac00c
18002f154  movss   xmm12, dword ptr [rip + 0x87d523] ; rva 0x8ac680
18002f15d  shr     edi, 0x18
18002f160  shr     esi, 0x18
18002f163  cvtdq2ps xmm5, xmm5
18002f166  movd    xmm6, esi
18002f16a  movd    xmm0, edi
18002f16e  cvtdq2ps xmm6, xmm6
18002f171  cvtdq2ps xmm0, xmm0
18002f174  movss   dword ptr [rsp + 0x24], xmm6
18002f17a  movss   dword ptr [rsp + 0x2c], xmm5
18002f180  movss   dword ptr [rsp + 0x38], xmm0
18002f186  nop     word ptr [rax + rax]
18002f190  movss   xmm4, dword ptr [rip + 0x87d4c0] ; rva 0x8ac658
18002f198  lea     rax, [rsp + 0x48]
18002f19d  movss   xmm8, dword ptr [rip + 0x87d1a6] ; rva 0x8ac34c
18002f1a6  lea     rcx, [rsp + 0x44]
18002f1ab  movd    xmm1, r13d
18002f1b0  cvtdq2ps xmm1, xmm1
18002f1b3  mov     dword ptr [rsp + 0x4c], 0x437f0000
18002f1bb  mov     dword ptr [rsp + 0x44], 0
18002f1c3  mov     dword ptr [rsp + 0x58], 0x437f0000
18002f1cb  mov     dword ptr [rsp + 0x50], 0
18002f1d3  mov     dword ptr [rsp + 0x64], 0x437f0000
18002f1db  divss   xmm1, dword ptr [rip + 0x87d6cd] ; rva 0x8ac8b0
18002f1e3  mov     dword ptr [rsp + 0x5c], 0
18002f1eb  mov     dword ptr [rsp + 0x70], 0x437f0000
18002f1f3  mov     dword ptr [rsp + 0x68], 0
18002f1fb  movaps  xmm0, xmm1
18002f1fe  mulss   xmm0, dword ptr [rbx]
18002f202  subss   xmm8, xmm0
18002f207  movaps  xmm0, xmm1
18002f20a  addss   xmm0, xmm1
18002f20e  mulss   xmm1, xmm1
18002f212  mulss   xmm8, xmm7
18002f217  subss   xmm4, xmm0
18002f21b  movss   xmm0, dword ptr [rsp + 0x28]
18002f221  subss   xmm0, xmm2
18002f225  mulss   xmm4, xmm1
18002f229  movaps  xmm1, xmm4
18002f22c  mulss   xmm1, xmm0
18002f230  movss   xmm0, dword ptr [rsp + 0x40]
18002f236  subss   xmm0, xmm3
18002f23a  addss   xmm1, xmm2
18002f23e  movaps  xmm2, xmm4
18002f241  mulss   xmm2, xmm0
18002f245  movss   xmm0, dword ptr [rsp + 0x3c]
18002f24b  subss   xmm0, xmm5
18002f24f  movss   dword ptr [rsp + 0x48], xmm1
18002f255  comiss  xmm14, xmm1
18002f259  addss   xmm2, xmm3
18002f25d  movaps  xmm3, xmm4
18002f260  mulss   xmm3, xmm0
18002f264  cmovbe  rcx, rax
18002f268  lea     rax, [rsp + 0x4c]
18002f26d  movss   xmm0, dword ptr [rsp + 0x38]
18002f273  comiss  xmm1, xmm13
18002f277  subss   xmm0, xmm6
18002f27b  movss   dword ptr [rsp + 0x54], xmm2
18002f281  addss   xmm3, xmm5
18002f285  cmovbe  rax, rcx
18002f289  lea     rcx, [rsp + 0x50]
18002f28e  comiss  xmm14, xmm2
18002f292  mulss   xmm4, xmm0
18002f296  movss   xmm0, dword ptr [rax]
18002f29a  lea     rax, [rsp + 0x54]
18002f29f  cmovbe  rcx, rax
18002f2a3  movss   dword ptr [rsp + 0x60], xmm3
18002f2a9  comiss  xmm2, xmm13
18002f2ad  lea     rax, [rsp + 0x58]
18002f2b2  addss   xmm0, xmm15
18002f2b7  addss   xmm4, xmm6
18002f2bb  cmovbe  rax, rcx
18002f2bf  lea     rcx, [rsp + 0x5c]
18002f2c4  comiss  xmm14, xmm3
18002f2c8  cvttss2si r9, xmm0
18002f2cd  movss   xmm0, dword ptr [rax]
18002f2d1  lea     rax, [rsp + 0x60]
18002f2d6  cmovbe  rcx, rax
18002f2da  movss   dword ptr [rsp + 0x6c], xmm4
18002f2e0  comiss  xmm3, xmm13
18002f2e4  lea     rax, [rsp + 0x64]
18002f2e9  addss   xmm0, xmm15
18002f2ee  cmovbe  rax, rcx
18002f2f2  lea     rcx, [rsp + 0x68]
18002f2f7  comiss  xmm14, xmm4
18002f2fb  cvttss2si r8, xmm0
18002f300  movss   xmm0, dword ptr [rax]
18002f304  lea     rax, [rsp + 0x6c]
18002f309  cmovbe  rcx, rax
18002f30d  addss   xmm0, xmm15
18002f312  lea     rax, [rsp + 0x70]
18002f317  comiss  xmm4, xmm13
18002f31b  cvttss2si rdx, xmm0
18002f320  cmovbe  rax, rcx
18002f324  movss   xmm0, dword ptr [rax]
18002f328  addss   xmm0, xmm15
18002f32d  cvttss2si rsi, xmm0
18002f332  shl     esi, 8
18002f335  or      esi, edx
18002f337  shl     esi, 8
18002f33a  or      esi, r8d
18002f33d  shl     esi, 8
18002f340  or      esi, r9d
18002f343  xor     edi, edi
18002f345  nop     word ptr [rax + rax]
18002f350  movd    xmm7, edi
18002f354  cvtdq2ps xmm7, xmm7
18002f357  mulss   xmm7, xmm11
18002f35c  addss   xmm7, xmm7
18002f360  mulss   xmm7, xmm12
18002f365  movaps  xmm0, xmm7
18002f368  call    0x180517790
18002f36d  movaps  xmm6, xmm0
18002f370  movaps  xmm0, xmm7
18002f373  mulss   xmm6, xmm8
18002f378  addss   xmm6, dword ptr [r12 + 4]
18002f37f  call    0x180517200
18002f384  mulss   xmm0, xmm8
18002f389  inc     edi
18002f38b  addss   xmm0, dword ptr [r12]
18002f391  movss   dword ptr [r15], xmm0
18002f396  movss   dword ptr [r15 + 4], xmm6
18002f39c  mov     rax, qword ptr [r14 + 0x40]
18002f3a0  movss   dword ptr [rax + 8], xmm9
18002f3a6  movss   dword ptr [rax + 0xc], xmm10
18002f3ac  mov     rax, qword ptr [r14 + 0x40]
18002f3b0  mov     dword ptr [rax + 0x10], esi
18002f3b3  mov     r15, qword ptr [r14 + 0x40]
18002f3b7  inc     dword ptr [r14 + 0x34]
18002f3bb  add     r15, 0x14
18002f3bf  mov     qword ptr [r14 + 0x40], r15
18002f3c3  cmp     edi, 0x40
18002f3c6  jl      0x18002f350
18002f3c8  sub     r13d, 1
18002f3cc  movss   xmm2, dword ptr [rsp + 0x34]
18002f3d2  movss   xmm3, dword ptr [rsp + 0x30]
18002f3d8  movss   xmm5, dword ptr [rsp + 0x2c]
18002f3de  movss   xmm6, dword ptr [rsp + 0x24]
18002f3e4  movss   xmm7, dword ptr [rbp + 0x70]
18002f3e9  jns     0x18002f190
18002f3ef  movzx   ecx, word ptr [rbp + 0x80]
18002f3f6  xor     edx, edx
18002f3f8  lea     eax, [rcx + 1]
18002f3fb  mov     word ptr [rbp + 0x88], ax
18002f402  lea     r8d, [rcx + 2]
18002f406  lea     eax, [rcx + 0xc]
18002f409  mov     word ptr [rbp + 0x60], ax
18002f40d  lea     r9d, [rcx + 3]
18002f411  lea     eax, [rcx + 0xd]
18002f414  mov     word ptr [rbp + 0x68], ax
18002f418  lea     r10d, [rcx + 4]
18002f41c  lea     eax, [rcx + 0xe]
18002f41f  mov     word ptr [rsp + 0x20], ax
18002f424  lea     r11d, [rcx + 5]
18002f428  lea     eax, [rcx + 0xf]
18002f42b  mov     word ptr [rsp + 0x22], ax
18002f430  lea     ebx, [rcx + 6]
18002f433  lea     eax, [rcx + 0x10]
18002f436  mov     word ptr [rsp + 0x24], ax
18002f43b  lea     edi, [rcx + 7]
18002f43e  lea     esi, [rcx + 8]
18002f441  lea     r15d, [rcx + 9]
18002f445  lea     r12d, [rcx + 0xa]
18002f449  lea     r13d, [rcx + 0xb]
18002f44d  nop     dword ptr [rax]
18002f450  mov     rax, qword ptr [r14 + 0x48]
18002f454  mov     word ptr [rax], cx
18002f457  movzx   eax, dx
18002f45a  mov     rcx, qword ptr [r14 + 0x48]
18002f45e  add     ax, word ptr [rbp + 0x88]
18002f465  add     rcx, 2
18002f469  mov     qword ptr [r14 + 0x48], rcx
18002f46d  mov     word ptr [rcx], ax
18002f470  lea     eax, [rdx + 1]
18002f473  mov     rcx, qword ptr [r14 + 0x48]
18002f477  add     rcx, 2
18002f47b  mov     qword ptr [r14 + 0x48], rcx
18002f47f  and     eax, 0x8000003f
18002f484  jge     0x18002f48d
18002f486  dec     eax
18002f488  or      eax, 0xffffffc0
18002f48b  inc     eax
18002f48d  add     ax, word ptr [rbp + 0x88]
18002f494  mov     word ptr [rcx], ax
18002f497  mov     rax, qword ptr [r14 + 0x48]
18002f49b  movzx   ecx, word ptr [rbp + 0x80]
18002f4a2  add     rax, 2
18002f4a6  mov     qword ptr [r14 + 0x48], rax
18002f4aa  mov     word ptr [rax], cx
18002f4ad  lea     eax, [r8 + rdx]
18002f4b1  mov     rcx, qword ptr [r14 + 0x48]
18002f4b5  add     rcx, 2
18002f4b9  mov     qword ptr [r14 + 0x48], rcx
18002f4bd  mov     word ptr [rcx], ax
18002f4c0  lea     eax, [rdx + 2]
18002f4c3  mov     rcx, qword ptr [r14 + 0x48]
18002f4c7  add     rcx, 2
18002f4cb  mov     qword ptr [r14 + 0x48], rcx
18002f4cf  and     eax, 0x8000003f
18002f4d4  jge     0x18002f4dd
18002f4d6  dec     eax
18002f4d8  or      eax, 0xffffffc0
18002f4db  inc     eax
18002f4dd  add     ax, word ptr [rbp + 0x88]
18002f4e4  mov     word ptr [rcx], ax
18002f4e7  mov     rax, qword ptr [r14 + 0x48]
18002f4eb  movzx   ecx, word ptr [rbp + 0x80]
18002f4f2  add     rax, 2
18002f4f6  mov     qword ptr [r14 + 0x48], rax
18002f4fa  mov     word ptr [rax], cx
18002f4fd  lea     eax, [r9 + rdx]
18002f501  mov     rcx, qword ptr [r14 + 0x48]
18002f505  add     rcx, 2
18002f509  mov     qword ptr [r14 + 0x48], rcx
18002f50d  mov     word ptr [rcx], ax
18002f510  lea     eax, [rdx + 3]
18002f513  mov     rcx, qword ptr [r14 + 0x48]
18002f517  add     rcx, 2
18002f51b  mov     qword ptr [r14 + 0x48], rcx
18002f51f  and     eax, 0x8000003f
18002f524  jge     0x18002f52d
18002f526  dec     eax
18002f528  or      eax, 0xffffffc0
18002f52b  inc     eax
18002f52d  add     ax, word ptr [rbp + 0x88]
18002f534  mov     word ptr [rcx], ax
18002f537  mov     rax, qword ptr [r14 + 0x48]
18002f53b  movzx   ecx, word ptr [rbp + 0x80]
18002f542  add     rax, 2
18002f546  mov     qword ptr [r14 + 0x48], rax
18002f54a  mov     word ptr [rax], cx
18002f54d  lea     eax, [r10 + rdx]
18002f551  mov     rcx, qword ptr [r14 + 0x48]
18002f555  add     rcx, 2
18002f559  mov     qword ptr [r14 + 0x48], rcx
18002f55d  mov     word ptr [rcx], ax
18002f560  lea     eax, [rdx + 4]
18002f563  mov     rcx, qword ptr [r14 + 0x48]
18002f567  add     rcx, 2
18002f56b  mov     qword ptr [r14 + 0x48], rcx
18002f56f  and     eax, 0x8000003f
18002f574  jge     0x18002f57d
18002f576  dec     eax
18002f578  or      eax, 0xffffffc0
18002f57b  inc     eax
18002f57d  add     ax, word ptr [rbp + 0x88]
18002f584  mov     word ptr [rcx], ax
18002f587  mov     rax, qword ptr [r14 + 0x48]
18002f58b  movzx   ecx, word ptr [rbp + 0x80]
18002f592  add     rax, 2
18002f596  mov     qword ptr [r14 + 0x48], rax
18002f59a  mov     word ptr [rax], cx
18002f59d  lea     eax, [r11 + rdx]
18002f5a1  mov     rcx, qword ptr [r14 + 0x48]
18002f5a5  add     rcx, 2
18002f5a9  mov     qword ptr [r14 + 0x48], rcx
18002f5ad  mov     word ptr [rcx], ax
18002f5b0  lea     eax, [rdx + 5]
18002f5b3  mov     rcx, qword ptr [r14 + 0x48]
18002f5b7  add     rcx, 2
18002f5bb  mov     qword ptr [r14 + 0x48], rcx
18002f5bf  and     eax, 0x8000003f
18002f5c4  jge     0x18002f5cd
18002f5c6  dec     eax
18002f5c8  or      eax, 0xffffffc0
18002f5cb  inc     eax
18002f5cd  add     ax, word ptr [rbp + 0x88]
18002f5d4  mov     word ptr [rcx], ax
18002f5d7  mov     rax, qword ptr [r14 + 0x48]
18002f5db  movzx   ecx, word ptr [rbp + 0x80]
18002f5e2  add     rax, 2
18002f5e6  mov     qword ptr [r14 + 0x48], rax
18002f5ea  mov     word ptr [rax], cx
18002f5ed  lea     eax, [rbx + rdx]
18002f5f0  mov     rcx, qword ptr [r14 + 0x48]
18002f5f4  add     rcx, 2
18002f5f8  mov     qword ptr [r14 + 0x48], rcx
18002f5fc  mov     word ptr [rcx], ax
18002f5ff  lea     eax, [rdx + 6]
18002f602  mov     rcx, qword ptr [r14 + 0x48]
18002f606  add     rcx, 2
18002f60a  mov     qword ptr [r14 + 0x48], rcx
18002f60e  and     eax, 0x8000003f
18002f613  jge     0x18002f61c
18002f615  dec     eax
18002f617  or      eax, 0xffffffc0
18002f61a  inc     eax
18002f61c  add     ax, word ptr [rbp + 0x88]
18002f623  mov     word ptr [rcx], ax
18002f626  mov     rax, qword ptr [r14 + 0x48]
18002f62a  movzx   ecx, word ptr [rbp + 0x80]
18002f631  add     rax, 2
18002f635  mov     qword ptr [r14 + 0x48], rax
18002f639  mov     word ptr [rax], cx
18002f63c  lea     eax, [rdi + rdx]
18002f63f  mov     rcx, qword ptr [r14 + 0x48]
18002f643  add     rcx, 2
18002f647  mov     qword ptr [r14 + 0x48], rcx
18002f64b  mov     word ptr [rcx], ax
18002f64e  lea     eax, [rdx + 7]
18002f651  mov     rcx, qword ptr [r14 + 0x48]
18002f655  add     rcx, 2
18002f659  mov     qword ptr [r14 + 0x48], rcx
18002f65d  and     eax, 0x8000003f
18002f662  jge     0x18002f66b
18002f664  dec     eax
18002f666  or      eax, 0xffffffc0
18002f669  inc     eax
18002f66b  add     ax, word ptr [rbp + 0x88]
18002f672  mov     word ptr [rcx], ax
18002f675  mov     rax, qword ptr [r14 + 0x48]
18002f679  movzx   ecx, word ptr [rbp + 0x80]
18002f680  add     rax, 2
18002f684  mov     qword ptr [r14 + 0x48], rax
18002f688  mov     word ptr [rax], cx
18002f68b  lea     eax, [rsi + rdx]
18002f68e  mov     rcx, qword ptr [r14 + 0x48]
18002f692  add     rcx, 2
18002f696  mov     qword ptr [r14 + 0x48], rcx
18002f69a  mov     word ptr [rcx], ax
18002f69d  lea     eax, [rdx + 8]
18002f6a0  mov     rcx, qword ptr [r14 + 0x48]
18002f6a4  add     rcx, 2
18002f6a8  mov     qword ptr [r14 + 0x48], rcx
18002f6ac  and     eax, 0x8000003f
18002f6b1  jge     0x18002f6ba
18002f6b3  dec     eax
18002f6b5  or      eax, 0xffffffc0
18002f6b8  inc     eax
18002f6ba  add     ax, word ptr [rbp + 0x88]
18002f6c1  mov     word ptr [rcx], ax
18002f6c4  mov     rax, qword ptr [r14 + 0x48]
18002f6c8  movzx   ecx, word ptr [rbp + 0x80]
18002f6cf  add     rax, 2
18002f6d3  mov     qword ptr [r14 + 0x48], rax
18002f6d7  mov     word ptr [rax], cx
18002f6da  lea     eax, [r15 + rdx]
18002f6de  mov     rcx, qword ptr [r14 + 0x48]
18002f6e2  add     rcx, 2
18002f6e6  mov     qword ptr [r14 + 0x48], rcx
18002f6ea  mov     word ptr [rcx], ax
18002f6ed  lea     eax, [rdx + 9]
18002f6f0  mov     rcx, qword ptr [r14 + 0x48]
18002f6f4  add     rcx, 2
18002f6f8  mov     qword ptr [r14 + 0x48], rcx
18002f6fc  and     eax, 0x8000003f
18002f701  jge     0x18002f70a
18002f703  dec     eax
18002f705  or      eax, 0xffffffc0
18002f708  inc     eax
18002f70a  add     ax, word ptr [rbp + 0x88]
18002f711  mov     word ptr [rcx], ax
18002f714  mov     rax, qword ptr [r14 + 0x48]
18002f718  movzx   ecx, word ptr [rbp + 0x80]
18002f71f  add     rax, 2
18002f723  mov     qword ptr [r14 + 0x48], rax
18002f727  mov     word ptr [rax], cx
18002f72a  lea     eax, [r12 + rdx]
18002f72e  mov     rcx, qword ptr [r14 + 0x48]
18002f732  add     rcx, 2
18002f736  mov     qword ptr [r14 + 0x48], rcx
18002f73a  mov     word ptr [rcx], ax
18002f73d  lea     eax, [rdx + 0xa]
18002f740  mov     rcx, qword ptr [r14 + 0x48]
18002f744  add     rcx, 2
18002f748  mov     qword ptr [r14 + 0x48], rcx
18002f74c  and     eax, 0x8000003f
18002f751  jge     0x18002f75a
18002f753  dec     eax
18002f755  or      eax, 0xffffffc0
18002f758  inc     eax
18002f75a  add     ax, word ptr [rbp + 0x88]
18002f761  mov     word ptr [rcx], ax
18002f764  mov     rax, qword ptr [r14 + 0x48]
18002f768  movzx   ecx, word ptr [rbp + 0x80]
18002f76f  add     rax, 2
18002f773  mov     qword ptr [r14 + 0x48], rax
18002f777  mov     word ptr [rax], cx
18002f77a  lea     eax, [rdx + r13]
18002f77e  mov     rcx, qword ptr [r14 + 0x48]
18002f782  add     rcx, 2
18002f786  mov     qword ptr [r14 + 0x48], rcx
18002f78a  mov     word ptr [rcx], ax
18002f78d  lea     eax, [rdx + 0xb]
18002f790  mov     rcx, qword ptr [r14 + 0x48]
18002f794  add     rcx, 2
18002f798  mov     qword ptr [r14 + 0x48], rcx
18002f79c  and     eax, 0x8000003f
18002f7a1  jge     0x18002f7aa
18002f7a3  dec     eax
18002f7a5  or      eax, 0xffffffc0
18002f7a8  inc     eax
18002f7aa  add     ax, word ptr [rbp + 0x88]
18002f7b1  mov     word ptr [rcx], ax
18002f7b4  mov     rax, qword ptr [r14 + 0x48]
18002f7b8  movzx   ecx, word ptr [rbp + 0x80]
18002f7bf  add     rax, 2
18002f7c3  mov     qword ptr [r14 + 0x48], rax
18002f7c7  mov     word ptr [rax], cx
18002f7ca  movzx   eax, dx
18002f7cd  mov     rcx, qword ptr [r14 + 0x48]
18002f7d1  add     ax, word ptr [rbp + 0x60]
18002f7d5  add     rcx, 2
18002f7d9  mov     qword ptr [r14 + 0x48], rcx
18002f7dd  mov     word ptr [rcx], ax
18002f7e0  lea     eax, [rdx + 0xc]
18002f7e3  mov     rcx, qword ptr [r14 + 0x48]
18002f7e7  add     rcx, 2
18002f7eb  mov     qword ptr [r14 + 0x48], rcx
18002f7ef  and     eax, 0x8000003f
18002f7f4  jge     0x18002f7fd
18002f7f6  dec     eax
18002f7f8  or      eax, 0xffffffc0
18002f7fb  inc     eax
18002f7fd  add     ax, word ptr [rbp + 0x88]
18002f804  mov     word ptr [rcx], ax
18002f807  mov     rax, qword ptr [r14 + 0x48]
18002f80b  movzx   ecx, word ptr [rbp + 0x80]
18002f812  add     rax, 2
18002f816  mov     qword ptr [r14 + 0x48], rax
18002f81a  mov     word ptr [rax], cx
18002f81d  movzx   eax, dx
18002f820  mov     rcx, qword ptr [r14 + 0x48]
18002f824  add     ax, word ptr [rbp + 0x68]
18002f828  add     rcx, 2
18002f82c  mov     qword ptr [r14 + 0x48], rcx
18002f830  mov     word ptr [rcx], ax
18002f833  lea     eax, [rdx + 0xd]
18002f836  mov     rcx, qword ptr [r14 + 0x48]
18002f83a  add     rcx, 2
18002f83e  mov     qword ptr [r14 + 0x48], rcx
18002f842  and     eax, 0x8000003f
18002f847  jge     0x18002f850
18002f849  dec     eax
18002f84b  or      eax, 0xffffffc0
18002f84e  inc     eax
18002f850  add     ax, word ptr [rbp + 0x88]
18002f857  mov     word ptr [rcx], ax
18002f85a  mov     rax, qword ptr [r14 + 0x48]
18002f85e  movzx   ecx, word ptr [rbp + 0x80]
18002f865  add     rax, 2
18002f869  mov     qword ptr [r14 + 0x48], rax
18002f86d  mov     word ptr [rax], cx
18002f870  movzx   eax, dx
18002f873  mov     rcx, qword ptr [r14 + 0x48]
18002f877  add     ax, word ptr [rsp + 0x20]
18002f87c  add     rcx, 2
18002f880  mov     qword ptr [r14 + 0x48], rcx
18002f884  mov     word ptr [rcx], ax
18002f887  lea     eax, [rdx + 0xe]
18002f88a  mov     rcx, qword ptr [r14 + 0x48]
18002f88e  add     rcx, 2
18002f892  mov     qword ptr [r14 + 0x48], rcx
18002f896  and     eax, 0x8000003f
18002f89b  jge     0x18002f8a4
18002f89d  dec     eax
18002f89f  or      eax, 0xffffffc0
18002f8a2  inc     eax
18002f8a4  add     ax, word ptr [rbp + 0x88]
18002f8ab  mov     word ptr [rcx], ax
18002f8ae  mov     rax, qword ptr [r14 + 0x48]
18002f8b2  movzx   ecx, word ptr [rbp + 0x80]
18002f8b9  add     rax, 2
18002f8bd  mov     qword ptr [r14 + 0x48], rax
18002f8c1  mov     word ptr [rax], cx
18002f8c4  movzx   eax, dx
18002f8c7  mov     rcx, qword ptr [r14 + 0x48]
18002f8cb  add     ax, word ptr [rsp + 0x22]
18002f8d0  add     rcx, 2
18002f8d4  mov     qword ptr [r14 + 0x48], rcx
18002f8d8  mov     word ptr [rcx], ax
18002f8db  lea     eax, [rdx + 0xf]
18002f8de  mov     rcx, qword ptr [r14 + 0x48]
18002f8e2  add     rcx, 2
18002f8e6  mov     qword ptr [r14 + 0x48], rcx
18002f8ea  and     eax, 0x8000003f
18002f8ef  jge     0x18002f8f8
18002f8f1  dec     eax
18002f8f3  or      eax, 0xffffffc0
18002f8f6  inc     eax
18002f8f8  add     ax, word ptr [rbp + 0x88]
18002f8ff  mov     word ptr [rcx], ax
18002f902  mov     rax, qword ptr [r14 + 0x48]
18002f906  movzx   ecx, word ptr [rbp + 0x80]
18002f90d  add     rax, 2
18002f911  mov     qword ptr [r14 + 0x48], rax
18002f915  mov     word ptr [rax], cx
18002f918  movzx   eax, dx
18002f91b  mov     rcx, qword ptr [r14 + 0x48]
18002f91f  add     edx, 0x10
18002f922  add     ax, word ptr [rsp + 0x24]
18002f927  add     rcx, 2
18002f92b  mov     qword ptr [r14 + 0x48], rcx
18002f92f  mov     word ptr [rcx], ax
18002f932  mov     eax, edx
18002f934  mov     rcx, qword ptr [r14 + 0x48]
18002f938  add     rcx, 2
18002f93c  mov     qword ptr [r14 + 0x48], rcx
18002f940  and     eax, 0x8000003f
18002f945  jge     0x18002f94e
18002f947  dec     eax
18002f949  or      eax, 0xffffffc0
18002f94c  inc     eax
18002f94e  add     ax, word ptr [rbp + 0x88]
18002f955  mov     word ptr [rcx], ax
18002f958  mov     rax, qword ptr [r14 + 0x48]
18002f95c  movzx   ecx, word ptr [rbp + 0x80]
18002f963  add     rax, 2
18002f967  mov     qword ptr [r14 + 0x48], rax
18002f96b  cmp     edx, 0x40
18002f96e  jl      0x18002f450
18002f974  movzx   edx, cx
18002f977  xor     r15d, r15d
18002f97a  mov     dword ptr [rsp + 0x28], r15d
18002f97f  lea     ecx, [rdx + 0x41]
18002f982  mov     word ptr [rsp + 0x40], cx
18002f987  nop     word ptr [rax + rax]
18002f990  movzx   edi, r15w
18002f994  xor     r10d, r10d
18002f997  shl     di, 6
18002f99b  movzx   r12d, di
18002f99f  movzx   r13d, di
18002f9a3  movzx   r11d, di
18002f9a7  or      r12w, 2
18002f9ac  add     r11w, word ptr [rbp + 0x88]
18002f9b4  or      r13w, 3
18002f9b9  lea     ebx, [rcx + rdi]
18002f9bc  add     r12w, dx
18002f9c0  lea     esi, [rdx + rdi]
18002f9c3  add     r13w, dx
18002f9c7  lea     ecx, [rsi + 0x42]
18002f9ca  mov     word ptr [rbp + 0x68], cx
18002f9ce  lea     ecx, [rsi + 0x43]
18002f9d1  mov     word ptr [rsp + 0x24], cx
18002f9d6  movzx   ecx, di
18002f9d9  or      cx, 4
18002f9dd  add     cx, dx
18002f9e0  mov     word ptr [rbp + 0x60], cx
18002f9e4  lea     ecx, [rsi + 0x44]
18002f9e7  movzx   r15d, word ptr [rbp + 0x60]
18002f9ec  mov     word ptr [rsp + 0x22], cx
18002f9f1  movzx   ecx, di
18002f9f4  or      cx, 5
18002f9f8  add     cx, dx
18002f9fb  mov     word ptr [rsp + 0x20], cx
18002fa00  lea     ecx, [rsi + 0x45]
18002fa03  mov     word ptr [rsp + 0x2c], cx
18002fa08  movzx   ecx, di
18002fa0b  or      cx, 6
18002fa0f  add     cx, dx
18002fa12  mov     word ptr [rsp + 0x30], cx
18002fa17  lea     ecx, [rsi + 0x46]
18002fa1a  mov     word ptr [rsp + 0x34], cx
18002fa1f  movzx   ecx, di
18002fa22  or      cx, 7
18002fa26  or      di, 8
18002fa2a  add     cx, dx
18002fa2d  add     di, dx
18002fa30  mov     word ptr [rsp + 0x38], cx
18002fa35  lea     ecx, [rsi + 0x47]
18002fa38  mov     word ptr [rsp + 0x3c], cx
18002fa3d  add     si, 0x48
18002fa41  nop     dword ptr [rax]
18002fa45  nop     word ptr [rax + rax]
18002fa50  movzx   r8d, r10w
18002fa54  lea     edx, [r10 + 1]
18002fa58  lea     r9d, [r11 + r8]
18002fa5c  mov     word ptr [rax], r9w
18002fa60  lea     eax, [rbx + r8]
18002fa64  mov     rcx, qword ptr [r14 + 0x48]
18002fa68  add     rcx, 2
18002fa6c  mov     qword ptr [r14 + 0x48], rcx
18002fa70  mov     word ptr [rcx], ax
18002fa73  mov     rax, qword ptr [r14 + 0x48]
18002fa77  add     rax, 2
18002fa7b  mov     qword ptr [r14 + 0x48], rax
18002fa7f  and     edx, 0x8000003f
18002fa85  jge     0x18002fa8e
18002fa87  dec     edx
18002fa89  or      edx, 0xffffffc0
18002fa8c  inc     edx
18002fa8e  lea     ecx, [rbx + rdx]
18002fa91  add     dx, r11w
18002fa95  mov     word ptr [rax], cx
18002fa98  mov     rax, qword ptr [r14 + 0x48]
18002fa9c  add     rax, 2
18002faa0  mov     qword ptr [r14 + 0x48], rax
18002faa4  mov     word ptr [rax], r9w
18002faa8  lea     r9d, [r12 + r8]
18002faac  mov     rax, qword ptr [r14 + 0x48]
18002fab0  add     rax, 2
18002fab4  mov     qword ptr [r14 + 0x48], rax
18002fab8  mov     word ptr [rax], cx
18002fabb  mov     rax, qword ptr [r14 + 0x48]
18002fabf  add     rax, 2
18002fac3  mov     qword ptr [r14 + 0x48], rax
18002fac7  mov     word ptr [rax], dx
18002faca  lea     edx, [r10 + 2]
18002face  mov     rax, qword ptr [r14 + 0x48]
18002fad2  add     rax, 2
18002fad6  mov     qword ptr [r14 + 0x48], rax
18002fada  mov     word ptr [rax], r9w
18002fade  movzx   eax, r8w
18002fae2  mov     rcx, qword ptr [r14 + 0x48]
18002fae6  add     ax, word ptr [rbp + 0x68]
18002faea  add     rcx, 2
18002faee  mov     qword ptr [r14 + 0x48], rcx
18002faf2  mov     word ptr [rcx], ax
18002faf5  mov     rax, qword ptr [r14 + 0x48]
18002faf9  add     rax, 2
18002fafd  mov     qword ptr [r14 + 0x48], rax
18002fb01  and     edx, 0x8000003f
18002fb07  jge     0x18002fb10
18002fb09  dec     edx
18002fb0b  or      edx, 0xffffffc0
18002fb0e  inc     edx
18002fb10  lea     ecx, [rbx + rdx]
18002fb13  add     dx, r11w
18002fb17  mov     word ptr [rax], cx
18002fb1a  mov     rax, qword ptr [r14 + 0x48]
18002fb1e  add     rax, 2
18002fb22  mov     qword ptr [r14 + 0x48], rax
18002fb26  mov     word ptr [rax], r9w
18002fb2a  lea     r9d, [r8 + r13]
18002fb2e  mov     rax, qword ptr [r14 + 0x48]
18002fb32  add     rax, 2
18002fb36  mov     qword ptr [r14 + 0x48], rax
18002fb3a  mov     word ptr [rax], cx
18002fb3d  mov     rax, qword ptr [r14 + 0x48]
18002fb41  add     rax, 2
18002fb45  mov     qword ptr [r14 + 0x48], rax
18002fb49  mov     word ptr [rax], dx
18002fb4c  lea     edx, [r10 + 3]
18002fb50  mov     rax, qword ptr [r14 + 0x48]
18002fb54  add     rax, 2
18002fb58  mov     qword ptr [r14 + 0x48], rax
18002fb5c  mov     word ptr [rax], r9w
18002fb60  movzx   eax, r8w
18002fb64  mov     rcx, qword ptr [r14 + 0x48]
18002fb68  add     ax, word ptr [rsp + 0x24]
18002fb6d  add     rcx, 2
18002fb71  mov     qword ptr [r14 + 0x48], rcx
18002fb75  mov     word ptr [rcx], ax
18002fb78  mov     rax, qword ptr [r14 + 0x48]
18002fb7c  add     rax, 2
18002fb80  mov     qword ptr [r14 + 0x48], rax
18002fb84  and     edx, 0x8000003f
18002fb8a  jge     0x18002fb93
18002fb8c  dec     edx
18002fb8e  or      edx, 0xffffffc0
18002fb91  inc     edx
18002fb93  lea     ecx, [rbx + rdx]
18002fb96  add     dx, r11w
18002fb9a  mov     word ptr [rax], cx
18002fb9d  mov     rax, qword ptr [r14 + 0x48]
18002fba1  add     rax, 2
18002fba5  mov     qword ptr [r14 + 0x48], rax
18002fba9  mov     word ptr [rax], r9w
18002fbad  lea     r9d, [r15 + r8]
18002fbb1  mov     rax, qword ptr [r14 + 0x48]
18002fbb5  add     rax, 2
18002fbb9  mov     qword ptr [r14 + 0x48], rax
18002fbbd  mov     word ptr [rax], cx
18002fbc0  mov     rax, qword ptr [r14 + 0x48]
18002fbc4  add     rax, 2
18002fbc8  mov     qword ptr [r14 + 0x48], rax
18002fbcc  mov     word ptr [rax], dx
18002fbcf  lea     edx, [r10 + 4]
18002fbd3  mov     rax, qword ptr [r14 + 0x48]
18002fbd7  add     rax, 2
18002fbdb  mov     qword ptr [r14 + 0x48], rax
18002fbdf  mov     word ptr [rax], r9w
18002fbe3  movzx   eax, r8w
18002fbe7  mov     rcx, qword ptr [r14 + 0x48]
18002fbeb  add     ax, word ptr [rsp + 0x22]
18002fbf0  add     rcx, 2
18002fbf4  mov     qword ptr [r14 + 0x48], rcx
18002fbf8  mov     word ptr [rcx], ax
18002fbfb  mov     rax, qword ptr [r14 + 0x48]
18002fbff  add     rax, 2
18002fc03  mov     qword ptr [r14 + 0x48], rax
18002fc07  and     edx, 0x8000003f
18002fc0d  jge     0x18002fc16
18002fc0f  dec     edx
18002fc11  or      edx, 0xffffffc0
18002fc14  inc     edx
18002fc16  lea     ecx, [rbx + rdx]
18002fc19  add     dx, r11w
18002fc1d  mov     word ptr [rax], cx
18002fc20  mov     rax, qword ptr [r14 + 0x48]
18002fc24  add     rax, 2
18002fc28  mov     qword ptr [r14 + 0x48], rax
18002fc2c  mov     word ptr [rax], r9w
18002fc30  movzx   r9d, r8w
18002fc34  mov     rax, qword ptr [r14 + 0x48]
18002fc38  add     r9w, word ptr [rsp + 0x20]
18002fc3e  add     rax, 2
18002fc42  mov     qword ptr [r14 + 0x48], rax
18002fc46  mov     word ptr [rax], cx
18002fc49  mov     rax, qword ptr [r14 + 0x48]
18002fc4d  add     rax, 2
18002fc51  mov     qword ptr [r14 + 0x48], rax
18002fc55  mov     word ptr [rax], dx
18002fc58  lea     edx, [r10 + 5]
18002fc5c  mov     rax, qword ptr [r14 + 0x48]
18002fc60  add     rax, 2
18002fc64  mov     qword ptr [r14 + 0x48], rax
18002fc68  mov     word ptr [rax], r9w
18002fc6c  movzx   eax, r8w
18002fc70  mov     rcx, qword ptr [r14 + 0x48]
18002fc74  add     ax, word ptr [rsp + 0x2c]
18002fc79  add     rcx, 2
18002fc7d  mov     qword ptr [r14 + 0x48], rcx
18002fc81  mov     word ptr [rcx], ax
18002fc84  mov     rax, qword ptr [r14 + 0x48]
18002fc88  add     rax, 2
18002fc8c  mov     qword ptr [r14 + 0x48], rax
18002fc90  and     edx, 0x8000003f
18002fc96  jge     0x18002fc9f
18002fc98  dec     edx
18002fc9a  or      edx, 0xffffffc0
18002fc9d  inc     edx
18002fc9f  lea     ecx, [rbx + rdx]
18002fca2  add     dx, r11w
18002fca6  mov     word ptr [rax], cx
18002fca9  mov     rax, qword ptr [r14 + 0x48]
18002fcad  add     rax, 2
18002fcb1  mov     qword ptr [r14 + 0x48], rax
18002fcb5  mov     word ptr [rax], r9w
18002fcb9  movzx   r9d, r8w
18002fcbd  mov     rax, qword ptr [r14 + 0x48]
18002fcc1  add     r9w, word ptr [rsp + 0x30]
18002fcc7  add     rax, 2
18002fccb  mov     qword ptr [r14 + 0x48], rax
18002fccf  mov     word ptr [rax], cx
18002fcd2  mov     rax, qword ptr [r14 + 0x48]
18002fcd6  add     rax, 2
18002fcda  mov     qword ptr [r14 + 0x48], rax
18002fcde  mov     word ptr [rax], dx
18002fce1  lea     edx, [r10 + 6]
18002fce5  mov     rax, qword ptr [r14 + 0x48]
18002fce9  add     rax, 2
18002fced  mov     qword ptr [r14 + 0x48], rax
18002fcf1  mov     word ptr [rax], r9w
18002fcf5  movzx   eax, r8w
18002fcf9  mov     rcx, qword ptr [r14 + 0x48]
18002fcfd  add     ax, word ptr [rsp + 0x34]
18002fd02  add     rcx, 2
18002fd06  mov     qword ptr [r14 + 0x48], rcx
18002fd0a  mov     word ptr [rcx], ax
18002fd0d  mov     rax, qword ptr [r14 + 0x48]
18002fd11  add     rax, 2
18002fd15  mov     qword ptr [r14 + 0x48], rax
18002fd19  and     edx, 0x8000003f
18002fd1f  jge     0x18002fd28
18002fd21  dec     edx
18002fd23  or      edx, 0xffffffc0
18002fd26  inc     edx
18002fd28  lea     ecx, [rbx + rdx]
18002fd2b  add     dx, r11w
18002fd2f  mov     word ptr [rax], cx
18002fd32  mov     rax, qword ptr [r14 + 0x48]
18002fd36  add     rax, 2
18002fd3a  mov     qword ptr [r14 + 0x48], rax
18002fd3e  mov     word ptr [rax], r9w
18002fd42  movzx   r9d, r8w
18002fd46  mov     rax, qword ptr [r14 + 0x48]
18002fd4a  add     r9w, word ptr [rsp + 0x38]
18002fd50  add     rax, 2
18002fd54  mov     qword ptr [r14 + 0x48], rax
18002fd58  mov     word ptr [rax], cx
18002fd5b  mov     rax, qword ptr [r14 + 0x48]
18002fd5f  add     rax, 2
18002fd63  mov     qword ptr [r14 + 0x48], rax
18002fd67  mov     word ptr [rax], dx
18002fd6a  lea     edx, [r10 + 7]
18002fd6e  mov     rax, qword ptr [r14 + 0x48]
18002fd72  add     rax, 2
18002fd76  mov     qword ptr [r14 + 0x48], rax
18002fd7a  mov     word ptr [rax], r9w
18002fd7e  movzx   eax, r8w
18002fd82  mov     rcx, qword ptr [r14 + 0x48]
18002fd86  add     ax, word ptr [rsp + 0x3c]
18002fd8b  add     rcx, 2
18002fd8f  mov     qword ptr [r14 + 0x48], rcx
18002fd93  mov     word ptr [rcx], ax
18002fd96  mov     rax, qword ptr [r14 + 0x48]
18002fd9a  add     rax, 2
18002fd9e  mov     qword ptr [r14 + 0x48], rax
18002fda2  and     edx, 0x8000003f
18002fda8  jge     0x18002fdb1
18002fdaa  dec     edx
18002fdac  or      edx, 0xffffffc0
18002fdaf  inc     edx
18002fdb1  lea     ecx, [rbx + rdx]
18002fdb4  add     r10d, 8
18002fdb8  mov     word ptr [rax], cx
18002fdbb  add     dx, r11w
18002fdbf  mov     rax, qword ptr [r14 + 0x48]
18002fdc3  add     rax, 2
18002fdc7  mov     qword ptr [r14 + 0x48], rax
18002fdcb  mov     word ptr [rax], r9w
18002fdcf  lea     r9d, [rdi + r8]
18002fdd3  mov     rax, qword ptr [r14 + 0x48]
18002fdd7  add     r8w, si
18002fddb  add     rax, 2
18002fddf  mov     qword ptr [r14 + 0x48], rax
18002fde3  mov     word ptr [rax], cx
18002fde6  mov     rax, qword ptr [r14 + 0x48]
18002fdea  add     rax, 2
18002fdee  mov     qword ptr [r14 + 0x48], rax
18002fdf2  mov     word ptr [rax], dx
18002fdf5  mov     edx, r10d
18002fdf8  mov     rax, qword ptr [r14 + 0x48]
18002fdfc  add     rax, 2
18002fe00  mov     qword ptr [r14 + 0x48], rax
18002fe04  mov     word ptr [rax], r9w
18002fe08  mov     rax, qword ptr [r14 + 0x48]
18002fe0c  add     rax, 2
18002fe10  mov     qword ptr [r14 + 0x48], rax
18002fe14  mov     word ptr [rax], r8w
18002fe18  mov     rax, qword ptr [r14 + 0x48]
18002fe1c  add     rax, 2
18002fe20  mov     qword ptr [r14 + 0x48], rax
18002fe24  and     edx, 0x8000003f
18002fe2a  jge     0x18002fe33
18002fe2c  dec     edx
18002fe2e  or      edx, 0xffffffc0
18002fe31  inc     edx
18002fe33  lea     ecx, [rbx + rdx]
18002fe36  add     dx, r11w
18002fe3a  mov     word ptr [rax], cx
18002fe3d  mov     rax, qword ptr [r14 + 0x48]
18002fe41  add     rax, 2
18002fe45  mov     qword ptr [r14 + 0x48], rax
18002fe49  mov     word ptr [rax], r9w
18002fe4d  mov     rax, qword ptr [r14 + 0x48]
18002fe51  add     rax, 2
18002fe55  mov     qword ptr [r14 + 0x48], rax
18002fe59  mov     word ptr [rax], cx
18002fe5c  mov     rax, qword ptr [r14 + 0x48]
18002fe60  add     rax, 2
18002fe64  mov     qword ptr [r14 + 0x48], rax
18002fe68  mov     word ptr [rax], dx
18002fe6b  mov     rax, qword ptr [r14 + 0x48]
18002fe6f  add     rax, 2
18002fe73  mov     qword ptr [r14 + 0x48], rax
18002fe77  cmp     r10d, 0x40
18002fe7b  jl      0x18002fa50
18002fe81  mov     r15d, dword ptr [rsp + 0x28]
18002fe86  movzx   edx, word ptr [rbp + 0x80]
18002fe8d  inc     r15d
18002fe90  movzx   ecx, word ptr [rsp + 0x40]
18002fe95  mov     dword ptr [rsp + 0x28], r15d
18002fe9a  cmp     r15d, 0xc
18002fe9e  jl      0x18002f990
18002fea4  lea     r11, [rsp + 0x120]
18002feac  mov     rbx, qword ptr [r11 + 0x58]
18002feb0  movaps  xmm6, xmmword ptr [r11 - 0x10]
18002feb5  movaps  xmm7, xmmword ptr [r11 - 0x20]
18002feba  movaps  xmm8, xmmword ptr [r11 - 0x30]
18002febf  movaps  xmm9, xmmword ptr [r11 - 0x40]
18002fec4  movaps  xmm10, xmmword ptr [r11 - 0x50]
18002fec9  movaps  xmm11, xmmword ptr [r11 - 0x60]
18002fece  movaps  xmm12, xmmword ptr [r11 - 0x70]
18002fed3  movaps  xmm13, xmmword ptr [r11 - 0x80]
18002fed8  movaps  xmm14, xmmword ptr [r11 - 0x90]
18002fee0  movaps  xmm15, xmmword ptr [r11 - 0xa0]
18002fee8  mov     rsp, r11
18002feeb  pop     r15
18002feed  pop     r14
18002feef  pop     r13
18002fef1  pop     r12
18002fef3  pop     rdi
18002fef4  pop     rsi
18002fef5  pop     rbp
18002fef6  ret     
