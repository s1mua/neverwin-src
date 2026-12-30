; rva start 0x404904 end 0x404ace size 458
180404904  movzx   r10d, word ptr [rax]
180404908  xor     ebx, ebx
18040490a  movzx   esi, word ptr [rax + 2]
18040490e  movzx   r11d, word ptr [rax + 4]
180404913  movss   xmm5, dword ptr [rip + 0x4a78d9] ; rva 0x8ac1f4
18040491b  nop     dword ptr [rax + rax]
180404920  mov     edx, r11d
180404923  sub     edx, ebx
180404925  mov     eax, edx
180404927  jns     0x18040492c
180404929  lea     eax, [rdx + 1]
18040492c  movss   xmm2, dword ptr [rbp + 0x58]
180404931  lea     r9d, [rbx + rsi]
180404935  movss   xmm3, dword ptr [rbp + 0x54]
18040493a  movaps  xmm1, xmm2
18040493d  sar     eax, 1
18040493f  movd    xmm0, r9d
180404944  cvtdq2ps xmm0, xmm0
180404947  mov     edi, ebx
180404949  lea     ecx, [rax + r10]
18040494d  add     rdi, rdi
180404950  lea     eax, [r9 + 1]
180404954  movd    xmm6, eax
180404958  lea     eax, [rcx - 1]
18040495b  mulss   xmm1, xmm0
18040495f  movd    xmm0, eax
180404963  lea     eax, [rcx + 1]
180404966  cvtdq2ps xmm0, xmm0
180404969  add     eax, ebx
18040496b  cvtdq2ps xmm6, xmm6
18040496e  mulss   xmm2, xmm6
180404972  addss   xmm2, xmm1
180404976  movaps  xmm1, xmm3
180404979  mulss   xmm1, xmm0
18040497d  movd    xmm0, eax
180404981  lea     eax, [rdx - 1]
180404984  cvtdq2ps xmm0, xmm0
180404987  movss   dword ptr [rbp + rdi*8 + 0x88], xmm1
180404990  mulss   xmm2, xmm5
180404994  mulss   xmm3, xmm0
180404998  movss   dword ptr [rbp + rdi*8 + 0x8c], xmm2
1804049a1  movss   dword ptr [rbp + rdi*8 + 0x90], xmm3
1804049aa  movss   dword ptr [rbp + rdi*8 + 0x94], xmm2
1804049b3  test    eax, eax
1804049b5  jns     0x1804049b9
1804049b7  inc     eax
1804049b9  movss   xmm2, dword ptr [rbp + 0x58]
1804049be  movss   xmm3, dword ptr [rbp + 0x54]
1804049c3  movaps  xmm0, xmm2
1804049c6  sar     eax, 1
1804049c8  movaps  xmm1, xmm3
1804049cb  mulss   xmm0, xmm6
1804049cf  lea     ecx, [rax + r10]
1804049d3  lea     eax, [r9 + 2]
1804049d7  movd    xmm4, eax
1804049db  lea     eax, [rcx - 1]
1804049de  cvtdq2ps xmm4, xmm4
1804049e1  mulss   xmm2, xmm4
1804049e5  addss   xmm2, xmm0
1804049e9  movd    xmm0, eax
1804049ed  cvtdq2ps xmm0, xmm0
1804049f0  lea     eax, [rcx + 2]
1804049f3  add     eax, ebx
1804049f5  add     edx, -2
1804049f8  mulss   xmm2, xmm5
1804049fc  mulss   xmm1, xmm0
180404a00  movd    xmm0, eax
180404a04  cvtdq2ps xmm0, xmm0
180404a07  movss   dword ptr [rbp + rdi*8 + 0x98], xmm1
180404a10  movss   dword ptr [rbp + rdi*8 + 0x9c], xmm2
180404a19  mulss   xmm3, xmm0
180404a1d  movss   dword ptr [rbp + rdi*8 + 0xa0], xmm3
180404a26  movss   dword ptr [rbp + rdi*8 + 0xa4], xmm2
180404a2f  jns     0x180404a33
180404a31  inc     edx
180404a33  movss   xmm2, dword ptr [rbp + 0x58]
180404a38  lea     eax, [r9 + 3]
180404a3c  movss   xmm3, dword ptr [rbp + 0x54]
180404a41  movaps  xmm1, xmm2
180404a44  movd    xmm0, eax
180404a48  cvtdq2ps xmm0, xmm0
180404a4b  sar     edx, 1
180404a4d  mulss   xmm1, xmm4
180404a51  lea     ecx, [rdx + r10]
180404a55  lea     eax, [rcx - 1]
180404a58  mulss   xmm2, xmm0
180404a5c  movd    xmm0, eax
180404a60  lea     eax, [rcx + 3]
180404a63  cvtdq2ps xmm0, xmm0
180404a66  add     eax, ebx
180404a68  add     ebx, 3
180404a6b  addss   xmm2, xmm1
180404a6f  movaps  xmm1, xmm3
180404a72  mulss   xmm1, xmm0
180404a76  movd    xmm0, eax
180404a7a  cvtdq2ps xmm0, xmm0
180404a7d  movss   dword ptr [rbp + rdi*8 + 0xa8], xmm1
180404a86  mulss   xmm2, xmm5
180404a8a  mulss   xmm3, xmm0
180404a8e  movss   dword ptr [rbp + rdi*8 + 0xac], xmm2
180404a97  movss   dword ptr [rbp + rdi*8 + 0xb0], xmm3
180404aa0  movss   dword ptr [rbp + rdi*8 + 0xb4], xmm2
180404aa9  cmp     ebx, 0x21
180404aac  jl      0x180404920
180404ab2  mov     rbx, qword ptr [rsp + 0xa0]
180404aba  mov     rsi, qword ptr [rsp + 0x78]
180404abf  movaps  xmm6, xmmword ptr [rsp + 0x40]
180404ac4  mov     rdi, qword ptr [rsp + 0x70]
180404ac9  mov     r15, qword ptr [rsp + 0x50]
