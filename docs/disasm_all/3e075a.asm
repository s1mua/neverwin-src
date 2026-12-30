; rva start 0x3e075a end 0x3e09b8 size 606
1803e075a  mov     qword ptr [rsp + 0xa0], rsi
1803e0762  mulss   xmm1, dword ptr [rbx + 0xc9c]
1803e076a  mov     qword ptr [rsp + 0xa8], rdi
1803e0772  movups  xmmword ptr [rsp + 0x30], xmm0
1803e0777  movaps  xmmword ptr [rsp + 0x70], xmm6
1803e077c  shufps  xmm0, xmm0, 0xff
1803e0780  mulss   xmm0, xmm1
1803e0784  movaps  xmmword ptr [rsp + 0x60], xmm7
1803e0789  movaps  xmmword ptr [rsp + 0x50], xmm8
1803e078f  movss   dword ptr [rsp + 0x3c], xmm0
1803e0795  movaps  xmmword ptr [rsp + 0x40], xmm9
1803e079b  call    0x1803d7f30
1803e07a0  mov     edx, eax
1803e07a2  mov     rcx, r9
1803e07a5  call    0x1803e0450
1803e07aa  mov     rdi, qword ptr [rbx + 0x2258]
1803e07b1  movss   xmm1, dword ptr [rbx + 0x1200]
1803e07b9  mov     rax, qword ptr [rip + 0x8c0290] ; rva 0xca0a50
1803e07c0  movss   xmm7, dword ptr [rdi + 0x28]
1803e07c5  movss   xmm6, dword ptr [rdi + 0x2c]
1803e07ca  movaps  xmm9, xmm7
1803e07ce  addss   xmm7, dword ptr [rdi + 0x30]
1803e07d3  mov     rcx, qword ptr [rax + 0x2058]
1803e07da  subss   xmm9, xmm1
1803e07df  movaps  xmm8, xmm6
1803e07e3  addss   xmm6, dword ptr [rdi + 0x34]
1803e07e8  subss   xmm8, xmm1
1803e07ed  mov     rsi, qword ptr [rcx]
1803e07f0  addss   xmm7, xmm1
1803e07f4  addss   xmm6, xmm1
1803e07f8  movaps  xmm0, xmm7
1803e07fb  subss   xmm0, xmm9
1803e0800  comiss  xmm0, dword ptr [rsi + 0x10]
1803e0804  jb      0x1803e0835
1803e0806  movaps  xmm0, xmm6
1803e0809  subss   xmm0, xmm8
1803e080e  comiss  xmm0, dword ptr [rsi + 0x14]
1803e0812  jb      0x1803e0835
1803e0814  xorps   xmm1, xmmword ptr [rip + 0x4cd6a5] ; rva 0x8adec0
1803e081b  subss   xmm1, dword ptr [rip + 0x4cbb29] ; rva 0x8ac34c
1803e0823  subss   xmm9, xmm1
1803e0828  subss   xmm8, xmm1
1803e082d  addss   xmm7, xmm1
1803e0831  addss   xmm6, xmm1
1803e0835  mov     rcx, qword ptr [rdi + 0x2c8]
1803e083c  cmp     dword ptr [rcx], 0
1803e083f  jne     0x1803e0846
1803e0841  call    0x1803fbe60
1803e0846  movss   xmm0, dword ptr [rsi + 0x10]
1803e084b  lea     rdx, [rsi + 8]
1803e084f  movss   xmm1, dword ptr [rsi + 0x14]
1803e0854  lea     r8, [rsp + 0x90]
1803e085c  addss   xmm0, dword ptr [rdx]
1803e0860  addss   xmm1, dword ptr [rsi + 0xc]
1803e0865  mov     rcx, qword ptr [rdi + 0x2c8]
1803e086c  xor     r9d, r9d
1803e086f  movss   dword ptr [rsp + 0x90], xmm0
1803e0878  movss   dword ptr [rsp + 0x94], xmm1
1803e0881  call    0x1803fc200
1803e0886  mov     rax, qword ptr [rip + 0x8c01c3] ; rva 0xca0a50
1803e088d  lea     rcx, [rsp + 0x30]
1803e0892  movups  xmm1, xmmword ptr [rax + 0x1180]
1803e0899  movss   xmm0, dword ptr [rax + 0xc9c]
1803e08a1  mulss   xmm0, dword ptr [rbx + 0x226c]
1803e08a9  movups  xmmword ptr [rsp + 0x30], xmm1
1803e08ae  shufps  xmm1, xmm1, 0xff
1803e08b2  mulss   xmm1, xmm0
1803e08b6  movss   dword ptr [rsp + 0x3c], xmm1
1803e08bc  call    0x1803d7f30
1803e08c1  mov     esi, eax
1803e08c3  test    eax, 0xff000000
1803e08c8  je      0x1803e0978
1803e08ce  movss   xmm0, dword ptr [rip + 0x4cb91e] ; rva 0x8ac1f4
1803e08d6  lea     r8, [rsp + 0x90]
1803e08de  mov     rbx, qword ptr [rdi + 0x2c8]
1803e08e5  addss   xmm9, xmm0
1803e08ea  movss   xmm3, dword ptr [rdi + 0x60]
1803e08ef  addss   xmm8, xmm0
1803e08f4  mov     dword ptr [rsp + 0x20], 0
1803e08fc  lea     rdx, [rsp + 0x98]
1803e0904  mov     rcx, rbx
1803e0907  test    byte ptr [rbx + 0x30], 1
1803e090b  movss   dword ptr [rsp + 0x98], xmm9
1803e0915  movss   dword ptr [rsp + 0x9c], xmm8
1803e091f  jne     0x1803e0929
1803e0921  movss   xmm0, dword ptr [rip + 0x4cb8b7] ; rva 0x8ac1e0
1803e0929  subss   xmm7, xmm0
1803e092d  subss   xmm6, xmm0
1803e0931  movss   dword ptr [rsp + 0x90], xmm7
1803e093a  movss   dword ptr [rsp + 0x94], xmm6
1803e0943  call    0x1803fe160
1803e0948  movss   xmm0, dword ptr [rip + 0x4cbd08] ; rva 0x8ac658
1803e0950  mov     r9d, esi
1803e0953  mov     r8d, dword ptr [rbx + 0x50]
1803e0957  mov     rcx, rbx
1803e095a  mov     rdx, qword ptr [rbx + 0x58]
1803e095e  mov     dword ptr [rsp + 0x28], 0x200
1803e0966  movss   dword ptr [rsp + 0x20], xmm0
1803e096c  call    0x1803fc600
1803e0971  mov     dword ptr [rbx + 0x50], 0
1803e0978  mov     rcx, qword ptr [rdi + 0x2c8]
1803e097f  movaps  xmm9, xmmword ptr [rsp + 0x40]
1803e0985  movaps  xmm8, xmmword ptr [rsp + 0x50]
1803e098b  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803e0990  mov     edx, dword ptr [rcx + 0xa0]
1803e0996  movaps  xmm6, xmmword ptr [rsp + 0x70]
1803e099b  mov     rdi, qword ptr [rsp + 0xa8]
1803e09a3  mov     rsi, qword ptr [rsp + 0xa0]
1803e09ab  lea     eax, [rdx - 1]
1803e09ae  mov     dword ptr [rcx + 0xa0], eax
1803e09b4  test    eax, eax
1803e09b6  jne     0x1803e09d4
