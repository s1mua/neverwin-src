; rva start 0x517f0 end 0x51973 size 387 fragments 1
1800517f0  mov     rax, rsp
1800517f3  mov     qword ptr [rax + 8], rbx
1800517f7  mov     qword ptr [rax + 0x20], rsi
1800517fb  push    rdi
1800517fc  sub     rsp, 0xa0
180051803  mov     rsi, qword ptr [rip + 0xc7e26e] ; rva 0xccfa78
18005180a  mov     rdi, rcx
18005180d  movaps  xmmword ptr [rax - 0x18], xmm6
180051811  movaps  xmmword ptr [rax - 0x28], xmm7
180051815  movaps  xmmword ptr [rax - 0x38], xmm8
18005181a  movaps  xmmword ptr [rax - 0x48], xmm9
18005181f  movaps  xmmword ptr [rax - 0x58], xmm10
180051824  movaps  xmmword ptr [rax - 0x68], xmm11
180051829  test    rsi, rsi
18005182c  jne     0x18005183a
18005182e  lea     rdx, [rip + 0x68e4e3] ; rva 0x6dfd18
180051835  call    0x180484c10
18005183a  mov     edx, 1
18005183f  mov     rcx, rdi
180051842  call    0x18047e140
180051847  xorps   xmm11, xmm11
18005184b  mov     edx, 2
180051850  mov     rcx, rdi
180051853  cvtsd2ss xmm11, xmm0
180051858  call    0x18047e140
18005185d  mov     edx, 3
180051862  mov     rcx, rdi
180051865  xorps   xmm10, xmm10
180051869  cvtsd2ss xmm10, xmm0
18005186e  call    0x18047e140
180051873  mov     edx, 4
180051878  mov     rcx, rdi
18005187b  xorps   xmm9, xmm9
18005187f  cvtsd2ss xmm9, xmm0
180051884  call    0x18047e140
180051889  mov     edx, 7
18005188e  mov     rcx, rdi
180051891  movsd   xmm2, qword ptr [rip + 0x85ac67] ; rva 0x8ac500
180051899  xorps   xmm7, xmm7
18005189c  cvtsd2ss xmm7, xmm0
1800518a0  call    0x18047e5f0
1800518a5  mov     edx, 8
1800518aa  mov     rcx, rdi
1800518ad  xorps   xmm8, xmm8
1800518b1  cvtsd2ss xmm8, xmm0
1800518b6  call    0x1800512a0
1800518bb  mov     edx, 6
1800518c0  mov     rcx, rdi
1800518c3  mov     ebx, eax
1800518c5  xorps   xmm2, xmm2
1800518c8  call    0x18047e5f0
1800518cd  addss   xmm9, xmm11
1800518d2  movss   dword ptr [rsp + 0xc0], xmm11
1800518dc  addss   xmm7, xmm10
1800518e1  movss   dword ptr [rsp + 0xc4], xmm10
1800518eb  xorps   xmm6, xmm6
1800518ee  mov     edx, 5
1800518f3  mov     rcx, rdi
1800518f6  cvtsd2ss xmm6, xmm0
1800518fa  movss   dword ptr [rsp + 0xb8], xmm9
180051904  movss   dword ptr [rsp + 0xbc], xmm7
18005190d  call    0x180063eb0
180051912  mov     dword ptr [rsp + 0x30], ebx
180051916  lea     r8, [rsp + 0xb8]
18005191e  movss   dword ptr [rsp + 0x28], xmm8
180051925  lea     rdx, [rsp + 0xc0]
18005192d  mov     r9d, eax
180051930  movss   dword ptr [rsp + 0x20], xmm6
180051936  mov     rcx, rsi
180051939  call    0x1803fe480
18005193e  lea     r11, [rsp + 0xa0]
180051946  xor     eax, eax
180051948  mov     rbx, qword ptr [r11 + 0x10]
18005194c  mov     rsi, qword ptr [r11 + 0x28]
180051950  movaps  xmm6, xmmword ptr [r11 - 0x10]
180051955  movaps  xmm7, xmmword ptr [r11 - 0x20]
18005195a  movaps  xmm8, xmmword ptr [r11 - 0x30]
18005195f  movaps  xmm9, xmmword ptr [r11 - 0x40]
180051964  movaps  xmm10, xmmword ptr [r11 - 0x50]
180051969  movaps  xmm11, xmmword ptr [r11 - 0x60]
18005196e  mov     rsp, r11
180051971  pop     rdi
180051972  ret     
