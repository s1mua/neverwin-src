; rva start 0x59f50 end 0x5a322 size 978 fragments 1
180059f50  mov     rax, rsp
180059f53  push    rbp
180059f54  push    rbx
180059f55  push    rsi
180059f56  push    rdi
180059f57  push    r12
180059f59  push    r13
180059f5b  push    r14
180059f5d  push    r15
180059f5f  lea     rbp, [rsp - 0x58]
180059f64  sub     rsp, 0x158
180059f6b  movaps  xmmword ptr [rax - 0x58], xmm6
180059f6f  movaps  xmmword ptr [rax - 0x68], xmm7
180059f73  mov     rax, qword ptr [rip + 0x8bf586] ; rva 0x919500
180059f7a  xor     rax, rsp
180059f7d  mov     qword ptr [rbp + 0x20], rax
180059f81  mov     rsi, rcx
180059f84  mov     edx, 1
180059f89  call    0x18047fe10
180059f8e  cmp     eax, 5
180059f91  jne     0x180059fa0
180059f93  mov     edx, 1
180059f98  mov     rcx, rsi
180059f9b  call    0x18047f880
180059fa0  mov     edx, 1
180059fa5  mov     rcx, rsi
180059fa8  call    0x18047fe10
180059fad  test    eax, eax
180059faf  jle     0x180059fc7
180059fb1  mov     edx, 1
180059fb6  mov     rcx, rsi
180059fb9  call    0x18047fbf0
180059fbe  test    eax, eax
180059fc0  je      0x180059fc7
180059fc2  mov     r14b, 1
180059fc5  jmp     0x180059fca
180059fc7  xor     r14b, r14b
180059fca  xor     r8d, r8d
180059fcd  xor     edx, edx
180059fcf  mov     rcx, rsi
180059fd2  call    0x18047e8f0
180059fd7  mov     r15d, 1
180059fdd  lea     rdi, [rip + 0x90354c] ; rva 0x95d530
180059fe4  xor     r13d, r13d
180059fe7  lea     r12, [rip - 0x59fee] ; rva 0x0
180059fee  lea     rax, [rip + 0x906e3b] ; rva 0x960e30
180059ff5  movdqa  xmm7, xmmword ptr [rip + 0x853413] ; rva 0x8ad410
180059ffd  nop     dword ptr [rax]
18005a000  cmp     byte ptr [rdi], 0
18005a003  je      0x18005a0b4
18005a009  cmp     dword ptr [rdi + 0x60], 0
18005a00d  jg      0x18005a019
18005a00f  cmp     dword ptr [rdi + 0x64], 2
18005a013  jne     0x18005a0b4
18005a019  test    r14b, r14b
18005a01c  jne     0x18005a02b
18005a01e  cmp     byte ptr [rdi + 0xe1], r14b
18005a025  je      0x18005a0b4
18005a02b  mov     rdx, rdi
18005a02e  lea     rcx, [rsp + 0x20]
18005a033  call    0x180013350
18005a038  nop     
18005a039  movss   xmm6, dword ptr [rdi + 0x6c]
18005a03e  mov     rbx, r13
18005a041  nop     dword ptr [rax]
18005a045  nop     word ptr [rax + rax]
18005a050  imul    rax, rbx, 0xe4
18005a057  cmp     byte ptr [r12 + rax + 0x95d530], 0
18005a060  je      0x18005a099
18005a062  movss   xmm0, dword ptr [r12 + rax + 0x95d59c]
18005a06c  ucomiss xmm0, xmm6
18005a06f  jp      0x18005a099
18005a071  jne     0x18005a099
18005a073  lea     rdx, [r12 + 0x95d530]
18005a07b  add     rdx, rax
18005a07e  lea     rcx, [rsp + 0x20]
18005a083  call    0x180023400
18005a088  test    al, al
18005a08a  je      0x18005a099
18005a08c  movzx   eax, byte ptr [rbx + r12 + 0xcd1320]
18005a095  test    al, al
18005a097  jne     0x18005a0f9
18005a099  inc     rbx
18005a09c  cmp     rbx, 0x40
18005a0a0  jb      0x18005a050
18005a0a2  lea     rcx, [rsp + 0x20]
18005a0a7  call    0x18000f890
18005a0ac  nop     
18005a0ad  lea     rax, [rip + 0x906d7c] ; rva 0x960e30
18005a0b4  add     rdi, 0xe4
18005a0bb  cmp     rdi, rax
18005a0be  jne     0x18005a000
18005a0c4  mov     eax, 1
18005a0c9  mov     rcx, qword ptr [rbp + 0x20]
18005a0cd  xor     rcx, rsp
18005a0d0  call    0x1804eca80
18005a0d5  movaps  xmm6, xmmword ptr [rsp + 0x140]
18005a0dd  movaps  xmm7, xmmword ptr [rsp + 0x130]
18005a0e5  add     rsp, 0x158
18005a0ec  pop     r15
18005a0ee  pop     r14
18005a0f0  pop     r13
18005a0f2  pop     r12
18005a0f4  pop     rdi
18005a0f5  pop     rsi
18005a0f6  pop     rbx
18005a0f7  pop     rbp
18005a0f8  ret     
18005a0f9  call    0x1800b8290
18005a0fe  nop     
18005a0ff  lea     rcx, [rsp + 0x20]
18005a104  call    0x1800b83b0
18005a109  test    al, al
18005a10b  jne     0x18005a0a2
18005a10d  xorps   xmm0, xmm0
18005a110  movdqa  xmmword ptr [rsp + 0x40], xmm0
18005a116  mov     qword ptr [rsp + 0x50], r13
18005a11b  mov     qword ptr [rsp + 0x58], r13
18005a120  movdqa  xmmword ptr [rsp + 0x60], xmm0
18005a126  mov     qword ptr [rsp + 0x70], r13
18005a12b  mov     dword ptr [rsp + 0x78], 0
18005a133  movups  xmmword ptr [rbp - 0x80], xmm0
18005a137  xorps   xmm1, xmm1
18005a13a  movdqa  xmmword ptr [rbp - 0x70], xmm1
18005a13f  movdqa  xmmword ptr [rbp - 0x70], xmm7
18005a144  mov     byte ptr [rbp - 0x80], al
18005a147  mov     byte ptr [rbp - 0x60], al
18005a14a  mov     qword ptr [rbp - 0x58], r13
18005a14e  movdqa  xmmword ptr [rbp - 0x50], xmm0
18005a153  movdqa  xmmword ptr [rbp - 0x40], xmm0
18005a158  mov     qword ptr [rbp - 0x30], r13
18005a15c  movups  xmmword ptr [rbp - 0x28], xmm0
18005a160  mov     qword ptr [rbp - 0x18], r13
18005a164  mov     qword ptr [rbp - 0x10], r13
18005a168  mov     qword ptr [rbp - 0x18], r13
18005a16c  mov     qword ptr [rbp - 0x10], 0xf
18005a174  mov     byte ptr [rbp - 0x28], al
18005a177  movups  xmmword ptr [rbp - 8], xmm0
18005a17b  mov     qword ptr [rbp + 8], r13
18005a17f  mov     qword ptr [rbp + 0x10], r13
18005a183  mov     qword ptr [rbp + 8], r13
18005a187  mov     qword ptr [rbp + 0x10], 0xf
18005a18f  mov     byte ptr [rbp - 8], al
18005a192  mov     word ptr [rbp + 0x18], 0
18005a198  lea     rdx, [rsp + 0x40]
18005a19d  lea     rcx, [rsp + 0x20]
18005a1a2  call    0x18033cc20
18005a1a7  movzx   ebx, al
18005a1aa  xor     edx, edx
18005a1ac  mov     r8d, 5
18005a1b2  mov     rcx, rsi
18005a1b5  call    0x18047e8f0
18005a1ba  lea     rdx, [rdi + 0x70]
18005a1be  cmp     byte ptr [rdx], 0
18005a1c1  jne     0x18005a1f4
18005a1c3  test    bl, bl
18005a1c5  je      0x18005a1e3
18005a1c7  mov     rax, qword ptr [rsp + 0x48]
18005a1cc  cmp     qword ptr [rsp + 0x40], rax
18005a1d1  je      0x18005a1e3
18005a1d3  lea     rdx, [rax - 0x20]
18005a1d7  cmp     qword ptr [rax - 8], 0xf
18005a1dc  jbe     0x18005a1f4
18005a1de  mov     rdx, qword ptr [rdx]
18005a1e1  jmp     0x18005a1f4
18005a1e3  lea     rdx, [rsp + 0x20]
18005a1e8  cmp     qword ptr [rsp + 0x38], 0xf
18005a1ee  cmova   rdx, qword ptr [rsp + 0x20]
18005a1f4  mov     rcx, rsi
18005a1f7  call    0x18047f530
18005a1fc  lea     r8, [rip + 0x531441] ; rva 0x58b644
18005a203  mov     edx, 0xfffffffe
18005a208  mov     rcx, rsi
18005a20b  call    0x18047f8e0
18005a210  mov     eax, dword ptr [rdi + 0x64]
18005a213  mov     rdx, r13
18005a216  cmp     eax, 1
18005a219  je      0x18005a223
18005a21b  test    eax, eax
18005a21d  setne   dl
18005a220  inc     rdx
18005a223  mov     rcx, rsi
18005a226  call    0x18047f3d0
18005a22b  lea     r8, [rip + 0x68621a] ; rva 0x6e044c
18005a232  mov     edx, 0xfffffffe
18005a237  mov     rcx, rsi
18005a23a  call    0x18047f8e0
18005a23f  lea     r8, [rsp + 0x40]
18005a244  test    bl, bl
18005a246  cmove   r8, r13
18005a24a  mov     rdx, rdi
18005a24d  mov     rcx, rsi
18005a250  call    0x180059d50
18005a255  lea     r8, [rip + 0x6861f8] ; rva 0x6e0454
18005a25c  mov     edx, 0xfffffffe
18005a261  mov     rcx, rsi
18005a264  call    0x18047f8e0
18005a269  mov     rcx, rsi
18005a26c  test    bl, bl
18005a26e  je      0x18005a27c
18005a270  lea     rdx, [rsp + 0x40]
18005a275  call    0x180055130
18005a27a  jmp     0x18005a281
18005a27c  call    0x18047f4d0
18005a281  lea     r8, [rip + 0x6861d8] ; rva 0x6e0460
18005a288  mov     edx, 0xfffffffe
18005a28d  mov     rcx, rsi
18005a290  call    0x18047f8e0
18005a295  mov     edx, 1
18005a29a  mov     rcx, rsi
18005a29d  call    0x18047f270
18005a2a2  lea     r8, [rip + 0x6861c7] ; rva 0x6e0470
18005a2a9  mov     edx, 0xfffffffe
18005a2ae  mov     rcx, rsi
18005a2b1  call    0x18047f8e0
18005a2b6  mov     r8d, r15d
18005a2b9  inc     r15d
18005a2bc  mov     edx, 0xfffffffe
18005a2c1  mov     rcx, rsi
18005a2c4  call    0x18047f7e0
18005a2c9  nop     
18005a2ca  lea     rcx, [rbp - 8]
18005a2ce  call    0x18000f890
18005a2d3  nop     
18005a2d4  lea     rcx, [rbp - 0x28]
18005a2d8  call    0x18000f890
18005a2dd  nop     
18005a2de  lea     rcx, [rbp - 0x40]
18005a2e2  call    0x180068f30
18005a2e7  nop     
18005a2e8  lea     rcx, [rbp - 0x58]
18005a2ec  call    0x1800288b0
18005a2f1  nop     
18005a2f2  lea     rcx, [rbp - 0x80]
18005a2f6  call    0x18000f890
18005a2fb  nop     
18005a2fc  lea     rcx, [rsp + 0x58]
18005a301  call    0x1800288b0
18005a306  nop     
18005a307  lea     rcx, [rsp + 0x40]
18005a30c  call    0x1800288b0
18005a311  nop     
18005a312  lea     rcx, [rsp + 0x20]
18005a317  call    0x18000f890
18005a31c  nop     
18005a31d  jmp     0x18005a0ad
