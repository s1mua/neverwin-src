; rva start 0x456a4e end 0x456df4 size 934
180456a4e  mov     qword ptr [rax - 0x28], r12
180456a52  mov     qword ptr [rax - 0x30], r13
180456a56  mov     qword ptr [rax - 0x38], r15
180456a5a  mov     r15, rdx
180456a5d  movaps  xmmword ptr [rax - 0xa8], xmm12
180456a65  mov     rax, qword ptr [rcx + 0x78]
180456a69  movaps  xmmword ptr [rsp + 0x70], xmm13
180456a6f  movaps  xmmword ptr [rsp + 0x60], xmm14
180456a75  cmp     rax, qword ptr [rcx + 0x80]
180456a7c  je      0x180456a85
180456a7e  mov     qword ptr [rcx + 0x80], rax
180456a85  mov     rax, qword ptr [rcx + 0x90]
180456a8c  cmp     rax, qword ptr [rcx + 0x98]
180456a93  je      0x180456a9c
180456a95  mov     qword ptr [rcx + 0x98], rax
180456a9c  test    byte ptr [r14 + 0x68], 0x20
180456aa1  xorps   xmm12, xmm12
180456aa5  movss   xmm11, dword ptr [rip + 0x45589e] ; rva 0x8ac34c
180456aae  movss   xmm13, dword ptr [rip + 0x4562e9] ; rva 0x8acda0
180456ab7  movss   xmm14, dword ptr [rip + 0x456208] ; rva 0x8accc8
180456ac0  mov     qword ptr [rsp + 0x108], rsi
180456ac8  jne     0x180456d96
180456ace  mov     rsi, qword ptr [rdx + 0x48]
180456ad2  movabs  rcx, 0x8e38e38e38e38e39
180456adc  mov     rbx, qword ptr [rdx + 0x40]
180456ae0  mov     rax, rsi
180456ae3  sub     rax, rbx
180456ae6  sar     rax, 3
180456aea  imul    rax, rcx
180456aee  cmp     rax, 0x20
180456af2  ja      0x180456d96
180456af8  cmp     rbx, rsi
180456afb  je      0x180456d96
180456b01  movss   xmm1, dword ptr [r14 + 0x1d0]
180456b0a  mov     rdx, rbx
180456b0d  movss   xmm2, dword ptr [r14 + 0x1d4]
180456b16  movdqa  xmm3, xmmword ptr [rip + 0x457372] ; rva 0x8ade90
180456b1e  movss   xmm4, dword ptr [rip + 0x455a1a] ; rva 0x8ac540
180456b26  nop     word ptr [rax + rax]
180456b30  movss   xmm0, dword ptr [rdx]
180456b34  comiss  xmm12, xmm0
180456b38  ja      0x180456d96
180456b3e  comiss  xmm0, xmm11
180456b42  ja      0x180456d96
180456b48  mov     rcx, qword ptr [rdx + 8]
180456b4c  test    rcx, rcx
180456b4f  je      0x180456bf4
180456b55  lea     rax, [rcx - 1]
180456b59  test    rcx, rax
180456b5c  jne     0x180456d96
180456b62  test    rcx, 0xe1f
180456b69  je      0x180456d96
180456b6f  movzx   eax, byte ptr [rdx + 0x10]
180456b73  cmp     rcx, 8
180456b77  jne     0x180456b94
180456b79  test    al, al
180456b7b  je      0x180456b8a
180456b7d  movaps  xmm0, xmm11
180456b81  addss   xmm1, xmm0
180456b85  jmp     0x180456c0e
180456b8a  movaps  xmm0, xmm13
180456b8e  addss   xmm1, xmm0
180456b92  jmp     0x180456c0e
180456b94  cmp     rcx, 0x10
180456b98  jne     0x180456bb2
180456b9a  test    al, al
180456b9c  je      0x180456ba8
180456b9e  movaps  xmm0, xmm13
180456ba2  addss   xmm1, xmm0
180456ba6  jmp     0x180456c0e
180456ba8  movaps  xmm0, xmm11
180456bac  addss   xmm1, xmm0
180456bb0  jmp     0x180456c0e
180456bb2  cmp     rcx, 0x200
180456bb9  jne     0x180456bd3
180456bbb  test    al, al
180456bbd  je      0x180456bc9
180456bbf  movaps  xmm0, xmm11
180456bc3  addss   xmm2, xmm0
180456bc7  jmp     0x180456c0e
180456bc9  movaps  xmm0, xmm13
180456bcd  addss   xmm2, xmm0
180456bd1  jmp     0x180456c0e
180456bd3  cmp     rcx, 0x400
180456bda  jne     0x180456c0e
180456bdc  test    al, al
180456bde  je      0x180456bea
180456be0  movaps  xmm0, xmm13
180456be4  addss   xmm2, xmm0
180456be8  jmp     0x180456c0e
180456bea  movaps  xmm0, xmm11
180456bee  addss   xmm2, xmm0
180456bf2  jmp     0x180456c0e
180456bf4  cmp     byte ptr [rdx + 0x42], 0
180456bf8  je      0x180456d96
180456bfe  cmp     byte ptr [rdx + 0x40], 0
180456c02  je      0x180456c0e
180456c04  addss   xmm1, dword ptr [rdx + 0x34]
180456c09  addss   xmm2, dword ptr [rdx + 0x38]
180456c0e  movaps  xmm0, xmm1
180456c11  andps   xmm0, xmm3
180456c14  comiss  xmm0, xmm4
180456c17  ja      0x180456d96
180456c1d  movaps  xmm0, xmm2
180456c20  andps   xmm0, xmm3
180456c23  comiss  xmm0, xmm4
180456c26  ja      0x180456d96
180456c2c  add     rdx, 0x48
180456c30  cmp     rdx, rsi
180456c33  jne     0x180456b30
180456c39  movss   xmm6, dword ptr [r15 + 0x20]
180456c3f  movss   xmm7, dword ptr [r15 + 0x24]
180456c45  nop     word ptr [rax + rax]
180456c50  movss   xmm0, dword ptr [rbx]
180456c54  xor     eax, eax
180456c56  addss   xmm0, xmm14
180456c5b  mov     qword ptr [rsp + 0x4c], rax
180456c60  mov     qword ptr [rsp + 0x54], rax
180456c65  mov     dword ptr [rsp + 0x5c], eax
180456c69  mov     rax, qword ptr [rbx + 8]
180456c6d  mov     byte ptr [rsp + 0x48], 0
180456c72  mov     qword ptr [rsp + 0x40], rax
180456c77  subss   xmm0, xmm14
180456c7c  movss   dword ptr [rsp + 0x38], xmm0
180456c82  test    rax, rax
180456c85  je      0x180456d0d
180456c8b  cmp     byte ptr [rbx + 0x10], 0
180456c8f  setne   cl
180456c92  mov     byte ptr [rsp + 0x48], cl
180456c96  test    rax, 0x801
180456c9c  je      0x180456d29
180456ca2  mov     rdx, qword ptr [rdi + 0x98]
180456ca9  movss   dword ptr [rsp + 0x20], xmm0
180456caf  mov     qword ptr [rsp + 0x28], rax
180456cb4  mov     byte ptr [rsp + 0x30], cl
180456cb8  cmp     rdx, qword ptr [rdi + 0xa0]
180456cbf  je      0x180456cec
180456cc1  movups  xmm0, xmmword ptr [rsp + 0x20]
180456cc6  mov     qword ptr [rsp + 0x40], 0
180456ccf  movsd   xmm1, qword ptr [rsp + 0x30]
180456cd5  movups  xmmword ptr [rdx], xmm0
180456cd8  mov     byte ptr [rsp + 0x48], 0
180456cdd  movsd   qword ptr [rdx + 0x10], xmm1
180456ce2  add     qword ptr [rdi + 0x98], 0x18
180456cea  jmp     0x180456d29
180456cec  lea     r8, [rsp + 0x20]
180456cf1  lea     rcx, [rdi + 0x90]
180456cf8  call    0x18045d690
180456cfd  mov     qword ptr [rsp + 0x40], 0
180456d06  mov     byte ptr [rsp + 0x48], 0
180456d0b  jmp     0x180456d29
180456d0d  cmp     byte ptr [rbx + 0x40], 0
180456d11  je      0x180456d29
180456d13  movss   xmm0, dword ptr [rbx + 0x34]
180456d18  movss   xmm1, dword ptr [rbx + 0x38]
180456d1d  movss   dword ptr [rsp + 0x4c], xmm0
180456d23  movss   dword ptr [rsp + 0x50], xmm1
180456d29  cmp     byte ptr [rbx + 0x30], 0
180456d2d  je      0x180456d39
180456d2f  addss   xmm6, dword ptr [rbx + 0x24]
180456d34  addss   xmm7, dword ptr [rbx + 0x28]
180456d39  mov     rdx, qword ptr [rdi + 0x80]
180456d40  movss   dword ptr [rsp + 0x54], xmm6
180456d46  movss   dword ptr [rsp + 0x58], xmm7
180456d4c  cmp     rdx, qword ptr [rdi + 0x88]
180456d53  je      0x180456d7b
180456d55  movups  xmm0, xmmword ptr [rsp + 0x38]
180456d5a  movups  xmm1, xmmword ptr [rsp + 0x48]
180456d5f  movups  xmmword ptr [rdx], xmm0
180456d62  movsd   xmm0, qword ptr [rsp + 0x58]
180456d68  movups  xmmword ptr [rdx + 0x10], xmm1
180456d6c  movsd   qword ptr [rdx + 0x20], xmm0
180456d71  add     qword ptr [rdi + 0x80], 0x28
180456d79  jmp     0x180456d89
180456d7b  lea     r8, [rsp + 0x38]
180456d80  lea     rcx, [rdi + 0x78]
180456d84  call    0x180448980
180456d89  add     rbx, 0x48
180456d8d  cmp     rbx, rsi
180456d90  jne     0x180456c50
180456d96  movss   xmm0, dword ptr [r15 + 0x20]
180456d9c  xor     eax, eax
180456d9e  movss   xmm1, dword ptr [r15 + 0x24]
180456da4  mov     rdx, qword ptr [rdi + 0x80]
180456dab  mov     r15, qword ptr [rsp + 0xf0]
180456db3  mov     r12, qword ptr [rsp + 0x100]
180456dbb  mov     qword ptr [rsp + 0x54], rax
180456dc0  movss   dword ptr [rsp + 0x54], xmm0
180456dc6  movss   dword ptr [rsp + 0x58], xmm1
180456dcc  mov     qword ptr [rsp + 0x40], 0
180456dd5  mov     byte ptr [rsp + 0x48], 0
180456dda  mov     qword ptr [rsp + 0x4c], rax
180456ddf  mov     dword ptr [rsp + 0x5c], eax
180456de3  mov     dword ptr [rsp + 0x38], 0x3f800000
180456deb  cmp     rdx, qword ptr [rdi + 0x88]
180456df2  je      0x180456e1a
