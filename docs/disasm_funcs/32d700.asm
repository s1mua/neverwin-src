; rva start 0x32d700 end 0x32dbf6 size 1270 fragments 1
18032d700  mov     rax, rsp
18032d703  push    rbp
18032d704  push    rbx
18032d705  push    rsi
18032d706  push    rdi
18032d707  push    r14
18032d709  lea     rbp, [rax - 0x5f]
18032d70d  sub     rsp, 0xf0
18032d714  movaps  xmmword ptr [rax - 0x38], xmm6
18032d718  movaps  xmmword ptr [rax - 0x48], xmm7
18032d71c  movaps  xmmword ptr [rax - 0x58], xmm8
18032d721  movaps  xmmword ptr [rax - 0x68], xmm9
18032d726  movaps  xmmword ptr [rax - 0x78], xmm10
18032d72b  movaps  xmmword ptr [rax - 0x88], xmm11
18032d733  mov     rax, qword ptr [rip + 0x973316] ; rva 0xca0a50
18032d73a  or      dword ptr [rax + 0x1f38], 0x10
18032d741  mov     qword ptr [rax + 0x1f84], 0x43480000
18032d74c  xor     r14d, r14d
18032d74f  mov     dword ptr [rax + 0x1f8c], 0x461c3c00
18032d759  mov     dword ptr [rax + 0x1f90], 0x43960000
18032d763  mov     qword ptr [rax + 0x1f98], r14
18032d76a  mov     qword ptr [rax + 0x1fa0], r14
18032d771  mov     byte ptr [rip + 0x9a2d35], 1
18032d778  mov     dword ptr [rbp + 0x67], 0x40e00000
18032d77f  mov     dword ptr [rbp + 0x6b], 0x40e00000
18032d786  lea     rdx, [rbp + 0x67]
18032d78a  lea     rcx, [rip + 0x43c727] ; rva 0x769eb8
18032d791  call    0x1802b5260
18032d796  test    al, al
18032d798  je      0x18032dbc0
18032d79e  mov     rcx, qword ptr [rip + 0x9732ab] ; rva 0xca0a50
18032d7a5  movsd   xmm6, qword ptr [rcx + 0x10]
18032d7aa  xorps   xmm0, xmm0
18032d7ad  movsd   xmm1, qword ptr [rip + 0x6c83a3] ; rva 0x9f5b58
18032d7b5  comisd  xmm0, xmm1
18032d7b9  ja      0x18032d7cc
18032d7bb  movaps  xmm0, xmm6
18032d7be  subsd   xmm0, xmm1
18032d7c2  comisd  xmm0, xmmword ptr [rip + 0x57ed7e] ; rva 0x8ac548
18032d7ca  jb      0x18032d7e0
18032d7cc  call    0x180099f60
18032d7d1  movsd   qword ptr [rip + 0x6c837f], xmm6
18032d7d9  mov     rcx, qword ptr [rip + 0x973270] ; rva 0xca0a50
18032d7e0  mov     rbx, qword ptr [rip + 0xdda221] ; rva 0x1107a08
18032d7e7  test    rbx, rbx
18032d7ea  jne     0x18032d7f3
18032d7ec  mov     rbx, qword ptr [rcx + 0x11f0]
18032d7f3  mov     rax, qword ptr [rcx + 0x11f0]
18032d7fa  mov     qword ptr [rbp - 0x59], rax
18032d7fe  movss   xmm0, dword ptr [rcx + 0x1204]
18032d806  movss   dword ptr [rbp - 0x51], xmm0
18032d80b  movss   xmm1, dword ptr [rcx + 0x1200]
18032d813  movss   dword ptr [rbp - 0x4d], xmm1
18032d818  add     rcx, 0x1fe0
18032d81f  lea     rdx, [rbp - 0x59]
18032d823  call    0x1803f6200
18032d828  xorps   xmm10, xmm10
18032d82c  xorps   xmm2, xmm2
18032d82f  movss   xmm11, dword ptr [rip + 0x57f0f8] ; rva 0x8ac930
18032d838  movaps  xmm1, xmm11
18032d83c  mov     rcx, rbx
18032d83f  call    0x1803e8680
18032d844  xorps   xmm0, xmm0
18032d847  movdqu  xmmword ptr [rbp - 0x41], xmm0
18032d84c  mov     qword ptr [rbp - 0x31], r14
18032d850  mov     rax, qword ptr [rip + 0x9a2a39] ; rva 0xcd0290
18032d857  sub     rax, qword ptr [rip + 0x9a2a2a] ; rva 0xcd0288
18032d85e  je      0x18032d9bf
18032d864  sar     rax, 5
18032d868  movabs  rcx, 0x6db6db6db6db6db7
18032d872  imul    rax, rcx
18032d876  movabs  rcx, 0x124924924924924
18032d880  cmp     rax, rcx
18032d883  ja      0x18032dbf0
18032d889  imul    rbx, rax, 0xe0
18032d890  mov     rcx, rbx
18032d893  call    0x18000fb70
18032d898  mov     rdi, rax
18032d89b  mov     qword ptr [rbp - 0x41], rax
18032d89f  mov     qword ptr [rbp - 0x39], rax
18032d8a3  add     rax, rbx
18032d8a6  mov     qword ptr [rbp - 0x31], rax
18032d8aa  lea     rax, [rbp - 0x41]
18032d8ae  mov     qword ptr [rbp + 0x67], rax
18032d8b2  mov     rbx, qword ptr [rip + 0x9a29cf] ; rva 0xcd0288
18032d8b9  mov     rsi, qword ptr [rip + 0x9a29d0] ; rva 0xcd0290
18032d8c0  mov     qword ptr [rbp - 0x59], rdi
18032d8c4  mov     qword ptr [rbp - 0x51], rdi
18032d8c8  lea     rax, [rbp - 0x41]
18032d8cc  mov     qword ptr [rbp - 0x49], rax
18032d8d0  cmp     rbx, rsi
18032d8d3  je      0x18032d9ae
18032d8d9  nop     dword ptr [rax]
18032d8e0  mov     qword ptr [rbp + 0x6f], rdi
18032d8e4  mov     rdx, rbx
18032d8e7  mov     rcx, rdi
18032d8ea  call    0x180024b50
18032d8ef  nop     
18032d8f0  mov     rax, qword ptr [rbx + 0x20]
18032d8f4  mov     qword ptr [rdi + 0x20], rax
18032d8f8  lea     rdx, [rbx + 0x28]
18032d8fc  lea     rcx, [rdi + 0x28]
18032d900  call    0x180024b50
18032d905  nop     
18032d906  movzx   eax, byte ptr [rbx + 0x48]
18032d90a  mov     byte ptr [rdi + 0x48], al
18032d90d  lea     rdx, [rbx + 0x50]
18032d911  lea     rcx, [rdi + 0x50]
18032d915  call    0x180024b50
18032d91a  nop     
18032d91b  lea     rcx, [rdi + 0x70]
18032d91f  mov     qword ptr [rbp + 0x77], rcx
18032d923  lea     rdx, [rbx + 0x70]
18032d927  call    0x180024b50
18032d92c  nop     
18032d92d  mov     eax, dword ptr [rbx + 0x90]
18032d933  mov     dword ptr [rdi + 0x90], eax
18032d939  movzx   eax, byte ptr [rbx + 0x94]
18032d940  mov     byte ptr [rdi + 0x94], al
18032d946  movzx   eax, byte ptr [rbx + 0x95]
18032d94d  mov     byte ptr [rdi + 0x95], al
18032d953  movzx   eax, byte ptr [rbx + 0x96]
18032d95a  mov     byte ptr [rdi + 0x96], al
18032d960  lea     rdx, [rbx + 0x98]
18032d967  lea     rcx, [rdi + 0x98]
18032d96e  call    0x180024b50
18032d973  nop     
18032d974  lea     rdx, [rbx + 0xb8]
18032d97b  lea     rcx, [rdi + 0xb8]
18032d982  call    0x180024b50
18032d987  mov     eax, dword ptr [rbx + 0xd8]
18032d98d  mov     dword ptr [rdi + 0xd8], eax
18032d993  add     rdi, 0xe0
18032d99a  mov     qword ptr [rbp - 0x51], rdi
18032d99e  add     rbx, 0xe0
18032d9a5  cmp     rbx, rsi
18032d9a8  jne     0x18032d8e0
18032d9ae  mov     rdx, rdi
18032d9b1  mov     rcx, rdi
18032d9b4  call    0x18009bf70
18032d9b9  mov     qword ptr [rbp - 0x39], rdi
18032d9bd  jmp     0x18032d9c3
18032d9bf  mov     rdi, qword ptr [rbp - 0x39]
18032d9c3  mov     rbx, qword ptr [rbp - 0x41]
18032d9c7  cmp     rbx, rdi
18032d9ca  je      0x18032db6b
18032d9d0  movss   xmm6, dword ptr [rip + 0x57f330] ; rva 0x8acd08
18032d9d8  movss   xmm7, dword ptr [rip + 0x57e910] ; rva 0x8ac2f0
18032d9e0  movss   xmm8, dword ptr [rip + 0x57f0e3] ; rva 0x8acacc
18032d9e9  movss   xmm9, dword ptr [rip + 0x57eee2] ; rva 0x8ac8d4
18032d9f2  mov     rcx, rbx
18032d9f5  cmp     qword ptr [rbx + 0x18], 0xf
18032d9fa  jbe     0x18032d9ff
18032d9fc  mov     rcx, qword ptr [rbx]
18032d9ff  call    0x1803e89e0
18032da04  mov     rcx, rbx
18032da07  cmp     qword ptr [rbx + 0x18], 0xf
18032da0c  jbe     0x18032da11
18032da0e  mov     rcx, qword ptr [rbx]
18032da11  mov     rdx, qword ptr [rip + 0xdd9ff0] ; rva 0x1107a08
18032da18  test    rdx, rdx
18032da1b  jne     0x18032da2b
18032da1d  mov     rax, qword ptr [rip + 0x97302c] ; rva 0xca0a50
18032da24  mov     rdx, qword ptr [rax + 0x11f0]
18032da2b  mov     dword ptr [rsp + 0x50], r14d
18032da30  mov     qword ptr [rsp + 0x40], r14
18032da35  mov     qword ptr [rsp + 0x38], r14
18032da3a  mov     qword ptr [rsp + 0x30], r14
18032da3f  mov     qword ptr [rsp + 0x28], rcx
18032da44  movss   dword ptr [rsp + 0x20], xmm10
18032da4b  movaps  xmm3, xmm6
18032da4e  movaps  xmm2, xmm11
18032da52  lea     rcx, [rbp + 0x67]
18032da56  call    0x18040a2f0
18032da5b  movss   xmm0, dword ptr [rbp + 0x67]
18032da60  addss   xmm0, xmm7
18032da64  call    0x18053f0d0
18032da69  addss   xmm0, xmm8
18032da6e  addss   xmm0, xmm9
18032da73  mov     eax, dword ptr [rip + 0x63344f] ; rva 0x960ec8
18032da79  mov     r8d, dword ptr [rip + 0x633478] ; rva 0x960ef8
18032da80  mov     rcx, rbx
18032da83  cmp     qword ptr [rbx + 0x18], 0xf
18032da88  jbe     0x18032da8d
18032da8a  mov     rcx, qword ptr [rbx]
18032da8d  mov     dword ptr [rsp + 0x40], eax
18032da91  mov     dword ptr [rsp + 0x38], r8d
18032da96  movss   dword ptr [rsp + 0x30], xmm0
18032da9c  mov     qword ptr [rsp + 0x28], r14
18032daa1  mov     qword ptr [rsp + 0x20], r14
18032daa6  xor     r9d, r9d
18032daa9  mov     r8b, 1
18032daac  movzx   edx, byte ptr [rbx + 0x48]
18032dab0  call    0x180328c30
18032dab5  test    al, al
18032dab7  je      0x18032daf4
18032dab9  mov     rcx, rbx
18032dabc  cmp     byte ptr [rbx + 0x48], 0
18032dac0  je      0x18032daef
18032dac2  call    0x180071af0
18032dac7  mov     rcx, rbx
18032daca  call    0x180099ed0
18032dacf  test    rax, rax
18032dad2  je      0x18032daf4
18032dad4  mov     byte ptr [rax + 0x48], 0
18032dad8  lea     rcx, [rax + 0x50]
18032dadc  mov     qword ptr [rax + 0x60], r14
18032dae0  cmp     qword ptr [rax + 0x68], 0xf
18032dae5  jbe     0x18032daea
18032dae7  mov     rcx, qword ptr [rcx]
18032daea  mov     byte ptr [rcx], 0
18032daed  jmp     0x18032daf4
18032daef  call    0x18009ad50
18032daf4  call    0x1811ca050
18032daf9  nop     
18032dafa  nop     
18032dafb  mov     rcx, qword ptr [rip + 0x972f4e] ; rva 0xca0a50
18032db02  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032db0a  movsd   qword ptr [rbp + 0x6f], xmm0
18032db0f  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032db17  movsd   qword ptr [rbp + 0x77], xmm1
18032db1c  lea     r9, [rbp + 0x6f]
18032db20  lea     r8, [rbp + 0x77]
18032db24  movzx   edx, al
18032db27  call    0x1803485f0
18032db2c  mov     rax, qword ptr [rip + 0x972f1d] ; rva 0xca0a50
18032db33  mov     rcx, qword ptr [rax + 0x14f8]
18032db3a  mov     eax, dword ptr [rcx + 0x108]
18032db40  cmp     eax, 1
18032db43  jg      0x18032db53
18032db45  lea     rcx, [rip + 0x579fc4] ; rva 0x8a7b10
18032db4c  call    0x1803ebc00
18032db51  jmp     0x18032db5b
18032db53  dec     eax
18032db55  mov     dword ptr [rcx + 0x108], eax
18032db5b  add     rbx, 0xe0
18032db62  cmp     rbx, rdi
18032db65  jne     0x18032d9f2
18032db6b  mov     rbx, qword ptr [rip + 0x972ede] ; rva 0xca0a50
18032db72  movsxd  rax, dword ptr [rbx + 0x1fe0]
18032db79  test    eax, eax
18032db7b  jg      0x18032db8b
18032db7d  lea     rcx, [rip + 0x579fac] ; rva 0x8a7b30
18032db84  call    0x1803ebc00
18032db89  jmp     0x18032dbb1
18032db8b  add     rax, rax
18032db8e  mov     rcx, qword ptr [rbx + 0x1fe8]
18032db95  movss   xmm2, dword ptr [rcx + rax*8 - 4]
18032db9b  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18032dba1  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
18032dba6  call    0x1803e8680
18032dbab  dec     dword ptr [rbx + 0x1fe0]
18032dbb1  call    0x1802b5590
18032dbb6  nop     
18032dbb7  lea     rcx, [rbp - 0x41]
18032dbbb  call    0x18009b7d0
18032dbc0  lea     r11, [rsp + 0xf0]
18032dbc8  movaps  xmm6, xmmword ptr [r11 - 0x10]
18032dbcd  movaps  xmm7, xmmword ptr [r11 - 0x20]
18032dbd2  movaps  xmm8, xmmword ptr [r11 - 0x30]
18032dbd7  movaps  xmm9, xmmword ptr [r11 - 0x40]
18032dbdc  movaps  xmm10, xmmword ptr [r11 - 0x50]
18032dbe1  movaps  xmm11, xmmword ptr [r11 - 0x60]
18032dbe6  mov     rsp, r11
18032dbe9  pop     r14
18032dbeb  pop     rdi
18032dbec  pop     rsi
18032dbed  pop     rbx
18032dbee  pop     rbp
18032dbef  ret     
18032dbf0  call    0x1800118d0
18032dbf5  int3    
