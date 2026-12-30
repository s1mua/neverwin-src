; rva start 0x3ac3ee end 0x3ac48b size 157
1803ac3ee  mov     qword ptr [r11 + 0x20], rdi
1803ac3f2  mov     rdi, qword ptr [rcx]
1803ac3f5  movaps  xmmword ptr [r11 - 0x28], xmm6
1803ac3fa  movss   xmm6, dword ptr [rip + 0x4fff4a] ; rva 0x8ac34c
1803ac402  movaps  xmmword ptr [r11 - 0x48], xmm8
1803ac407  cmp     byte ptr [rdi + 0x20], 0
1803ac40b  je      0x1803ac447
1803ac40d  mov     rax, qword ptr [rip + 0x8f463c] ; rva 0xca0a50
1803ac414  movaps  xmm8, xmm7
1803ac418  mulss   xmm8, dword ptr [rip + 0x4ffd8f] ; rva 0x8ac1b0
1803ac421  movaps  xmm1, xmm6
1803ac424  movss   dword ptr [rsp + 0x40], xmm6
1803ac42a  movsd   xmm0, qword ptr [rax + 0x10]
1803ac42f  cvtpd2ps xmm0, xmm0
1803ac433  addss   xmm0, xmm0
1803ac437  call    0x180519fe0
1803ac43c  movss   dword ptr [rsp + 0x38], xmm0
1803ac442  movaps  xmm5, xmm0
1803ac445  jmp     0x1803ac47d
1803ac447  mov     rax, qword ptr [rcx + 8]
1803ac44b  cmp     byte ptr [rax + 0x4d0], 0
1803ac452  je      0x1803aca20
1803ac458  movss   xmm5, dword ptr [rax + 0x4d8]
1803ac460  movss   xmm0, dword ptr [rax + 0x4dc]
1803ac468  movss   xmm8, dword ptr [rax + 0x4d4]
1803ac471  movss   dword ptr [rsp + 0x38], xmm5
1803ac477  movss   dword ptr [rsp + 0x40], xmm0
1803ac47d  movss   xmm1, dword ptr [rip + 0x500683] ; rva 0x8acb08
1803ac485  movaps  xmm0, xmm7
1803ac488  xorps   xmm2, xmm2
