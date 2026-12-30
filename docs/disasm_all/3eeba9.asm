; rva start 0x3eeba9 end 0x3eec8e size 229
1803eeba9  cmp     byte ptr [r11 + 0x2060], 0
1803eebb1  movaps  xmm0, xmm6
1803eebb4  movss   xmm5, dword ptr [rip + 0x4bdd5c] ; rva 0x8ac918
1803eebbc  movaps  xmm1, xmm6
1803eebbf  mulss   xmm1, dword ptr [rip + 0x4bdc9d] ; rva 0x8ac864
1803eebc7  mulss   xmm0, xmm5
1803eebcb  addss   xmm1, xmm3
1803eebcf  addss   xmm0, xmm4
1803eebd3  movss   dword ptr [rbp + 0x1c], xmm1
1803eebd8  movss   dword ptr [rbp + 0x18], xmm0
1803eebdd  je      0x1803eec1f
1803eebdf  cmp     byte ptr [r11 + 0x2061], 0
1803eebe7  je      0x1803eec1f
1803eebe9  cmp     byte ptr [r11 + 0x72], 0
1803eebee  jne     0x1803eec1f
1803eebf0  movss   xmm2, dword ptr [rip + 0x4bdc40] ; rva 0x8ac838
1803eebf8  movaps  xmm0, xmm4
1803eebfb  movaps  xmm1, xmm3
1803eebfe  subss   xmm0, xmm5
1803eec02  addss   xmm3, xmm2
1803eec06  addss   xmm4, xmm5
1803eec0a  subss   xmm1, xmm2
1803eec0e  movss   dword ptr [rbp - 0x30], xmm0
1803eec13  movss   dword ptr [rbp - 0x24], xmm3
1803eec18  movss   dword ptr [rbp - 0x28], xmm4
1803eec1d  jmp     0x1803eec53
1803eec1f  mulss   xmm6, dword ptr [rip + 0x4bdd59] ; rva 0x8ac980
1803eec27  movaps  xmm0, xmm4
1803eec2a  subss   xmm0, xmm5
1803eec2e  movaps  xmm1, xmm3
1803eec31  subss   xmm1, dword ptr [rip + 0x4bdbff] ; rva 0x8ac838
1803eec39  movss   dword ptr [rbp - 0x30], xmm0
1803eec3e  movaps  xmm0, xmm6
1803eec41  addss   xmm0, xmm4
1803eec45  addss   xmm6, xmm3
1803eec49  movss   dword ptr [rbp - 0x28], xmm0
1803eec4e  movss   dword ptr [rbp - 0x24], xmm6
1803eec53  lea     rax, [rbp - 0x30]
1803eec57  mov     dword ptr [rsp + 0x30], 2
1803eec5f  mov     qword ptr [rsp + 0x28], rax
1803eec64  lea     r9, [rdi + 0xe4]
1803eec6b  lea     rax, [rbp - 0x20]
1803eec6f  movss   dword ptr [rbp - 0x2c], xmm1
1803eec74  lea     r8, [rdi + 0x30]
1803eec78  mov     qword ptr [rsp + 0x20], rax
1803eec7d  lea     rdx, [rbp + 0x18]
1803eec81  mov     rcx, rbx
1803eec84  call    0x1803ee5e0
1803eec89  jmp     0x1803eeb8f
