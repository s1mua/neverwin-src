; rva start 0x3ee9a0 end 0x3eeacd size 301
1803ee9a0  mov     qword ptr [rsp + 8], rbx
1803ee9a5  mov     qword ptr [rsp + 0x18], rdi
1803ee9aa  push    rbp
1803ee9ab  mov     rbp, rsp
1803ee9ae  sub     rsp, 0x70
1803ee9b2  mov     r11, qword ptr [rip + 0x8b2097] ; rva 0xca0a50
1803ee9b9  mov     rbx, rcx
1803ee9bc  lea     rcx, [rbp - 0x20]
1803ee9c0  mov     rdi, rdx
1803ee9c3  call    0x1803ee8d0
1803ee9c8  mov     ecx, dword ptr [rdi + 0x14]
1803ee9cb  bt      ecx, 0x1c
1803ee9cf  jae     0x1803eea99
1803ee9d5  movsxd  rax, dword ptr [r11 + 0x14c8]
1803ee9dc  sub     rax, 2
1803ee9e0  imul    r8, rax, 0x88
1803ee9e7  mov     rax, qword ptr [r11 + 0x14d0]
1803ee9ee  mov     rcx, qword ptr [r8 + rax]
1803ee9f2  cmp     byte ptr [rcx + 0x17b], 0
1803ee9f9  je      0x1803eea25
1803ee9fb  movss   xmm1, dword ptr [rcx + 0x26c]
1803eea03  movss   dword ptr [rbp - 0x2c], xmm1
1803eea08  movss   xmm1, dword ptr [rcx + 0x274]
1803eea10  movss   dword ptr [rbp - 0x24], xmm1
1803eea15  mov     dword ptr [rbp - 0x30], 0xff7fffff
1803eea1c  mov     dword ptr [rbp - 0x28], 0x7f7fffff
1803eea23  jmp     0x1803eea63
1803eea25  movss   xmm2, dword ptr [rcx + 0x28]
1803eea2a  movss   xmm1, dword ptr [r11 + 0xcf4]
1803eea33  movaps  xmm0, xmm2
1803eea36  addss   xmm2, dword ptr [rcx + 0x30]
1803eea3b  addss   xmm0, xmm1
1803eea3f  mov     dword ptr [rbp - 0x2c], 0xff7fffff
1803eea46  mov     dword ptr [rbp - 0x24], 0x7f7fffff
1803eea4d  subss   xmm2, xmm1
1803eea51  movss   dword ptr [rbp - 0x30], xmm0
1803eea56  subss   xmm2, dword ptr [rcx + 0xc0]
1803eea5e  movss   dword ptr [rbp - 0x28], xmm2
1803eea63  lea     rdx, [rdi + 0x28]
1803eea67  lea     rax, [rbp - 0x30]
1803eea6b  mov     dword ptr [rsp + 0x30], 0
1803eea73  mov     qword ptr [rsp + 0x28], rax
1803eea78  lea     r8, [rdi + 0x30]
1803eea7c  lea     rax, [rbp - 0x20]
1803eea80  mov     rcx, rbx
1803eea83  lea     r9, [rdi + 0xe4]
1803eea8a  mov     qword ptr [rsp + 0x20], rax
1803eea8f  call    0x1803ee5e0
1803eea94  jmp     0x1803eeb94
1803eea99  bt      ecx, 0x1a
1803eea9d  jae     0x1803eeac3
1803eea9f  movss   xmm1, dword ptr [rdi + 0x28]
1803eeaa4  lea     rdx, [rdi + 0x28]
1803eeaa8  movss   xmm0, dword ptr [rdi + 0x2c]
1803eeaad  movss   dword ptr [rbp - 0x30], xmm1
1803eeab2  movss   dword ptr [rbp - 0x28], xmm1
1803eeab7  movss   dword ptr [rbp - 0x2c], xmm0
1803eeabc  movss   dword ptr [rbp - 0x24], xmm0
1803eeac1  jmp     0x1803eea67
1803eeac3  bt      ecx, 0x19
1803eeac7  jae     0x1803eec8e
