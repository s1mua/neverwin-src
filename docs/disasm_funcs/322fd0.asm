; rva start 0x322fd0 end 0x3231d9 size 521 fragments 1
180322fd0  mov     rax, rsp
180322fd3  push    rbp
180322fd4  push    rbx
180322fd5  push    rsi
180322fd6  push    rdi
180322fd7  push    r14
180322fd9  lea     rbp, [rax - 0x47]
180322fdd  sub     rsp, 0xf0
180322fe4  movaps  xmmword ptr [rax - 0x38], xmm6
180322fe8  movaps  xmmword ptr [rax - 0x48], xmm7
180322fec  movaps  xmmword ptr [rax - 0x58], xmm8
180322ff1  movaps  xmmword ptr [rax - 0x68], xmm9
180322ff6  mov     rax, qword ptr [rip + 0x5f6503] ; rva 0x919500
180322ffd  xor     rax, rsp
180323000  mov     qword ptr [rbp - 0x31], rax
180323004  movaps  xmm8, xmm3
180323008  mov     rsi, r8
18032300b  mov     rdi, rdx
18032300e  mov     r14, rcx
180323011  movss   xmm0, dword ptr [rip + 0x589333] ; rva 0x8ac34c
180323019  cmp     byte ptr [rip + 0x9adfb8], 0
180323020  je      0x18032302a
180323022  movss   xmm0, dword ptr [rip + 0x6d4416] ; rva 0x9f7440
18032302a  mulss   xmm0, dword ptr [rip + 0x5893a2] ; rva 0x8ac3d4
180323032  maxss   xmm0, dword ptr [rip + 0x589506] ; rva 0x8ac540
18032303a  movss   xmm9, dword ptr [rbp + 0x77]
180323040  mulss   xmm0, xmm9
180323045  addss   xmm0, dword ptr [rip + 0x5891a7] ; rva 0x8ac1f4
18032304d  cvttss2si ebx, xmm0
180323051  xorps   xmm0, xmm0
180323054  movups  xmmword ptr [rbp - 0x51], xmm0
180323058  mov     qword ptr [rbp - 0x41], 0
180323060  mov     qword ptr [rbp - 0x39], 0
180323068  mov     rcx, rdi
18032306b  call    0x180540dc0
180323070  mov     r8, rax
180323073  mov     rdx, rdi
180323076  lea     rcx, [rbp - 0x51]
18032307a  call    0x1800133a0
18032307f  nop     
180323080  mov     r9d, ebx
180323083  mov     r8, rsi
180323086  lea     rdx, [rbp - 0x51]
18032308a  lea     rcx, [rbp - 0x71]
18032308e  call    0x18039ed80
180323093  mov     rdi, qword ptr [rax]
180323096  mov     esi, dword ptr [rax + 8]
180323099  mov     ebx, dword ptr [rax + 0xc]
18032309c  mov     rdx, qword ptr [rbp - 0x39]
1803230a0  cmp     rdx, 0xf
1803230a4  jbe     0x1803230d7
1803230a6  inc     rdx
1803230a9  mov     rcx, qword ptr [rbp - 0x51]
1803230ad  cmp     rdx, 0x1000
1803230b4  jb      0x1803230d2
1803230b6  mov     rax, qword ptr [rcx - 8]
1803230ba  sub     rcx, rax
1803230bd  sub     rcx, 8
1803230c1  cmp     rcx, 0x1f
1803230c5  ja      0x1803231d2
1803230cb  add     rdx, 0x27
1803230cf  mov     rcx, rax
1803230d2  call    0x1804ece80
1803230d7  test    rdi, rdi
1803230da  je      0x1803231a0
1803230e0  test    esi, esi
1803230e2  jle     0x1803231a0
1803230e8  test    ebx, ebx
1803230ea  jle     0x1803231a0
1803230f0  mov     rbx, qword ptr [rbp + 0x6f]
1803230f4  movss   xmm7, dword ptr [rbx]
1803230f8  movss   dword ptr [rbp - 0x79], xmm7
1803230fd  movaps  xmm6, xmm9
180323101  mulss   xmm6, dword ptr [rip + 0x5891b7] ; rva 0x8ac2c0
180323109  movaps  xmm0, xmm9
18032310d  mulss   xmm0, dword ptr [rip + 0x589273] ; rva 0x8ac388
180323115  call    0x180519080
18032311a  addss   xmm0, dword ptr [rbx + 4]
18032311f  subss   xmm0, xmm6
180323123  movss   dword ptr [rbp - 0x75], xmm0
180323128  mov     dword ptr [rsp + 0x40], 0x3f800000
180323130  mov     dword ptr [rsp + 0x44], 0x3f800000
180323138  mov     qword ptr [rsp + 0x48], 0
180323141  mulss   xmm8, dword ptr [rip + 0x588e7a] ; rva 0x8abfc4
18032314a  mulss   xmm8, xmm9
18032314f  addss   xmm7, xmm8
180323154  movss   dword ptr [rsp + 0x50], xmm7
18032315a  addss   xmm0, xmm9
18032315f  movss   dword ptr [rbp - 0x7d], xmm0
180323164  mov     qword ptr [rbp - 0x71], 0
18032316c  mov     qword ptr [rbp - 0x69], rdi
180323170  mov     eax, dword ptr [rbp + 0x7f]
180323173  mov     dword ptr [rsp + 0x30], eax
180323177  lea     rax, [rsp + 0x40]
18032317c  mov     qword ptr [rsp + 0x28], rax
180323181  lea     rax, [rsp + 0x48]
180323186  mov     qword ptr [rsp + 0x20], rax
18032318b  lea     r9, [rsp + 0x50]
180323190  lea     r8, [rbp - 0x79]
180323194  lea     rdx, [rbp - 0x71]
180323198  mov     rcx, r14
18032319b  call    0x1803fea90
1803231a0  mov     rcx, qword ptr [rbp - 0x31]
1803231a4  xor     rcx, rsp
1803231a7  call    0x1804eca80
1803231ac  lea     r11, [rsp + 0xf0]
1803231b4  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803231b9  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803231be  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803231c3  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803231c8  mov     rsp, r11
1803231cb  pop     r14
1803231cd  pop     rdi
1803231ce  pop     rsi
1803231cf  pop     rbx
1803231d0  pop     rbp
1803231d1  ret     
1803231d2  mov     ecx, 5
1803231d7  int     0x29
