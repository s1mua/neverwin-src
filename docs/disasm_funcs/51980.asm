; rva start 0x51980 end 0x51ad4 size 340 fragments 1
180051980  mov     rax, rsp
180051983  mov     qword ptr [rax + 8], rbx
180051987  mov     qword ptr [rax + 0x20], rsi
18005198b  push    rdi
18005198c  sub     rsp, 0x80
180051993  mov     rsi, qword ptr [rip + 0xc7e0de] ; rva 0xccfa78
18005199a  mov     rdi, rcx
18005199d  movaps  xmmword ptr [rax - 0x18], xmm6
1800519a1  movaps  xmmword ptr [rax - 0x28], xmm7
1800519a5  movaps  xmmword ptr [rax - 0x38], xmm8
1800519aa  movaps  xmmword ptr [rax - 0x48], xmm9
1800519af  movaps  xmmword ptr [rax - 0x58], xmm10
1800519b4  test    rsi, rsi
1800519b7  jne     0x1800519c5
1800519b9  lea     rdx, [rip + 0x68e358] ; rva 0x6dfd18
1800519c0  call    0x180484c10
1800519c5  mov     edx, 1
1800519ca  mov     rcx, rdi
1800519cd  call    0x18047e140
1800519d2  xorps   xmm10, xmm10
1800519d6  mov     edx, 2
1800519db  mov     rcx, rdi
1800519de  cvtsd2ss xmm10, xmm0
1800519e3  call    0x18047e140
1800519e8  mov     edx, 3
1800519ed  mov     rcx, rdi
1800519f0  xorps   xmm9, xmm9
1800519f4  cvtsd2ss xmm9, xmm0
1800519f9  call    0x18047e140
1800519fe  mov     edx, 4
180051a03  mov     rcx, rdi
180051a06  xorps   xmm8, xmm8
180051a0a  cvtsd2ss xmm8, xmm0
180051a0f  call    0x18047e140
180051a14  mov     edx, 7
180051a19  mov     rcx, rdi
180051a1c  xorps   xmm7, xmm7
180051a1f  cvtsd2ss xmm7, xmm0
180051a23  call    0x1800512a0
180051a28  mov     edx, 6
180051a2d  mov     rcx, rdi
180051a30  mov     ebx, eax
180051a32  xorps   xmm2, xmm2
180051a35  call    0x18047e5f0
180051a3a  addss   xmm8, xmm10
180051a3f  movss   dword ptr [rsp + 0xa0], xmm10
180051a49  addss   xmm7, xmm9
180051a4e  movss   dword ptr [rsp + 0xa4], xmm9
180051a58  xorps   xmm6, xmm6
180051a5b  mov     edx, 5
180051a60  mov     rcx, rdi
180051a63  cvtsd2ss xmm6, xmm0
180051a67  movss   dword ptr [rsp + 0x98], xmm8
180051a71  movss   dword ptr [rsp + 0x9c], xmm7
180051a7a  call    0x180063eb0
180051a7f  mov     r9d, eax
180051a82  mov     dword ptr [rsp + 0x28], ebx
180051a86  lea     r8, [rsp + 0x98]
180051a8e  movss   dword ptr [rsp + 0x20], xmm6
180051a94  lea     rdx, [rsp + 0xa0]
180051a9c  mov     rcx, rsi
180051a9f  call    0x1803fe590
180051aa4  movaps  xmm6, xmmword ptr [rsp + 0x70]
180051aa9  lea     r11, [rsp + 0x80]
180051ab1  mov     rbx, qword ptr [r11 + 0x10]
180051ab5  xor     eax, eax
180051ab7  mov     rsi, qword ptr [r11 + 0x28]
180051abb  movaps  xmm8, xmmword ptr [r11 - 0x30]
180051ac0  movaps  xmm9, xmmword ptr [r11 - 0x40]
180051ac5  movaps  xmm10, xmmword ptr [r11 - 0x50]
180051aca  movaps  xmm7, xmmword ptr [rsp + 0x60]
180051acf  mov     rsp, r11
180051ad2  pop     rdi
180051ad3  ret     
