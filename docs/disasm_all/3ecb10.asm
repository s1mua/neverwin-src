; rva start 0x3ecb10 end 0x3eccad size 413
1803ecb10  mov     rax, rsp
1803ecb13  mov     qword ptr [rax + 0x20], rbx
1803ecb17  push    rbp
1803ecb18  push    rsi
1803ecb19  push    rdi
1803ecb1a  sub     rsp, 0x90
1803ecb21  mov     rbx, qword ptr [rip + 0x8b3f28] ; rva 0xca0a50
1803ecb28  movaps  xmmword ptr [rax - 0x28], xmm6
1803ecb2c  movaps  xmmword ptr [rax - 0x38], xmm7
1803ecb30  movaps  xmmword ptr [rax - 0x48], xmm8
1803ecb35  mov     rdi, qword ptr [rbx + 0x14f8]
1803ecb3c  mov     rbp, qword ptr [rbx + 0x2018]
1803ecb43  movaps  xmmword ptr [rax - 0x58], xmm9
1803ecb48  movsxd  rax, dword ptr [rbx + 0x2010]
1803ecb4f  dec     rax
1803ecb52  imul    rsi, rax, 0x3c
1803ecb56  cmp     byte ptr [rdi + 0x159], 0
1803ecb5d  je      0x1803ecb9d
1803ecb5f  mov     byte ptr [rdi + 0x159], 0
1803ecb66  movss   xmm0, dword ptr [rdi + 0x130]
1803ecb6e  comiss  xmm0, dword ptr [rdi + 0x118]
1803ecb75  jb      0x1803ecb88
1803ecb77  movss   xmm0, dword ptr [rdi + 0x134]
1803ecb7f  comiss  xmm0, dword ptr [rdi + 0x11c]
1803ecb86  jae     0x1803ecb9d
1803ecb88  cmp     byte ptr [rdi + 0xd1], 0
1803ecb8f  jne     0x1803ecb9d
1803ecb91  lea     rcx, [rip + 0x4bb828] ; rva 0x8a83c0
1803ecb98  call    0x1803ebc00
1803ecb9d  movss   xmm8, dword ptr [rsi + rbp + 4]
1803ecba4  movss   xmm7, dword ptr [rdi + 0x134]
1803ecbac  movss   xmm6, dword ptr [rdi + 0x130]
1803ecbb4  maxss   xmm7, dword ptr [rbx + 0x1f00]
1803ecbbc  maxss   xmm6, dword ptr [rbx + 0x1efc]
1803ecbc4  movsd   xmm0, qword ptr [rsi + rbp + 4]
1803ecbca  movss   xmm9, dword ptr [rsi + rbp + 8]
1803ecbd1  movss   dword ptr [rsp + 0x30], xmm8
1803ecbd8  maxss   xmm7, dword ptr [rsi + rbp + 8]
1803ecbde  movsd   qword ptr [rdi + 0x118], xmm0
1803ecbe6  maxss   xmm6, xmm8
1803ecbeb  movsd   xmm1, qword ptr [rsi + rbp + 0x14]
1803ecbf1  movsd   qword ptr [rdi + 0x120], xmm1
1803ecbf9  movss   xmm0, dword ptr [rsi + rbp + 0xc]
1803ecbff  movss   xmm2, dword ptr [rsi + rbp + 0x10]
1803ecc05  maxss   xmm0, xmm6
1803ecc09  movss   dword ptr [rsp + 0x34], xmm9
1803ecc10  maxss   xmm2, xmm7
1803ecc14  movss   dword ptr [rsp + 0x38], xmm6
1803ecc1a  movss   dword ptr [rsp + 0x3c], xmm7
1803ecc20  movss   dword ptr [rdi + 0x130], xmm0
1803ecc28  movss   dword ptr [rdi + 0x134], xmm2
1803ecc30  movss   xmm0, dword ptr [rsi + rbp + 0x1c]
1803ecc36  movss   dword ptr [rdi + 0x15c], xmm0
1803ecc3e  movss   xmm1, dword ptr [rsi + rbp + 0x20]
1803ecc44  movss   dword ptr [rdi + 0x164], xmm1
1803ecc4c  movsd   xmm0, qword ptr [rsi + rbp + 0x24]
1803ecc52  movsd   qword ptr [rdi + 0x140], xmm0
1803ecc5a  mov     eax, dword ptr [rsi + rbp + 0x2c]
1803ecc5e  mov     dword ptr [rdi + 0x150], eax
1803ecc64  movzx   eax, byte ptr [rsi + rbp + 0x37]
1803ecc69  mov     byte ptr [rdi + 0x158], al
1803ecc6f  cmp     byte ptr [rbx + 0x2868], 0
1803ecc76  je      0x1803ecc82
1803ecc78  mov     dword ptr [rbx + 0x28a0], 0xff7fffff
1803ecc82  cmp     byte ptr [rsi + rbp + 0x38], 0
1803ecc87  jne     0x1803ecc94
1803ecc89  dec     dword ptr [rbx + 0x2010]
1803ecc8f  jmp     0x1803ecf27
1803ecc94  movss   xmm0, dword ptr [rdi + 0x154]
1803ecc9c  lea     rcx, [rsp + 0xb0]
1803ecca4  maxss   xmm0, dword ptr [rsi + rbp + 0x2c]
1803eccaa  movaps  xmm1, xmm6
