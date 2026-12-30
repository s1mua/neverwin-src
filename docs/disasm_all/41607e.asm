; rva start 0x41607e end 0x4161c5 size 327
18041607e  mov     qword ptr [rsp + 0xd0], r14
180416086  lea     r8, [rbp + 0x7f]
18041608a  mov     dword ptr [rsp + 0x20], 0x10
180416092  mov     edx, esi
180416094  lea     rcx, [rbp - 0x29]
180416098  call    0x180415270
18041609d  cmp     byte ptr [rbp - 0x39], 0
1804160a1  movzx   r14d, al
1804160a5  movzx   ecx, byte ptr [rbp + 0x7f]
1804160a9  je      0x1804160b6
1804160ab  test    cl, cl
1804160ad  je      0x1804160b6
1804160af  mov     eax, 0x18
1804160b4  jmp     0x1804160c1
1804160b6  xor     eax, eax
1804160b8  test    cl, cl
1804160ba  setne   al
1804160bd  add     rax, 0x16
1804160c1  mov     rcx, qword ptr [rip + 0x88a988] ; rva 0xca0a50
1804160c8  add     rax, 0x15
1804160cc  add     rax, rax
1804160cf  movaps  xmm3, xmm7
1804160d2  xor     r8d, r8d
1804160d5  mov     edx, esi
1804160d7  movss   xmm1, dword ptr [rcx + 0xc9c]
1804160df  movups  xmm0, xmmword ptr [rcx + rax*8 + 0xc90]
1804160e7  movups  xmmword ptr [rbp - 0x19], xmm0
1804160eb  shufps  xmm0, xmm0, 0xff
1804160ef  mulss   xmm0, xmm1
1804160f3  movss   dword ptr [rbp - 0xd], xmm0
1804160f8  movups  xmm0, xmmword ptr [rcx + 0xde0]
1804160ff  lea     rcx, [rbp - 0x29]
180416103  movups  xmmword ptr [rbp - 9], xmm0
180416107  shufps  xmm0, xmm0, 0xff
18041610b  mulss   xmm0, xmm1
18041610f  movss   dword ptr [rbp + 3], xmm0
180416114  call    0x1803d9fd0
180416119  lea     rcx, [rbp - 0x19]
18041611d  call    0x1803d7f30
180416122  movss   xmm0, dword ptr [rdi + 0xce4]
18041612a  mov     r8d, eax
18041612d  mov     rdx, qword ptr [rbp - 0x21]
180416131  mov     r9b, 1
180416134  mov     rcx, qword ptr [rbp - 0x29]
180416138  movss   dword ptr [rsp + 0x20], xmm0
18041613e  call    0x1803d9cb0
180416143  movss   xmm2, dword ptr [rdi + 0x1200]
18041614b  lea     rcx, [rbp - 9]
18041614f  movss   xmm1, dword ptr [rip + 0x49609d] ; rva 0x8ac1f4
180416157  subss   xmm6, xmm2
18041615b  movss   xmm7, dword ptr [rbp - 0x29]
180416160  subss   xmm8, xmm2
180416165  xorps   xmm3, xmm3
180416168  xorps   xmm0, xmm0
18041616b  mulss   xmm6, xmm1
18041616f  mulss   xmm8, xmm1
180416174  maxss   xmm0, xmm6
180416178  movss   xmm6, dword ptr [rbp - 0x25]
18041617d  maxss   xmm3, xmm8
180416182  addss   xmm7, xmm0
180416186  addss   xmm6, xmm3
18041618a  call    0x1803d7f30
18041618f  movss   xmm0, dword ptr [rip + 0x4961b5] ; rva 0x8ac34c
180416197  mov     r8d, eax
18041619a  mov     rcx, qword ptr [rbx + 0x2c8]
1804161a1  mov     r9d, r15d
1804161a4  unpcklps xmm7, xmm6
1804161a7  movq    rdx, xmm7
1804161ac  movss   dword ptr [rsp + 0x20], xmm0
1804161b2  call    0x18040b100
1804161b7  movzx   eax, r14b
1804161bb  mov     r14, qword ptr [rsp + 0xd0]
1804161c3  jmp     0x1804161c7
