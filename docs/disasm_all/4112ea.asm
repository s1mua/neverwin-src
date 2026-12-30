; rva start 0x4112ea end 0x4114ea size 512
1804112ea  movss   xmm8, dword ptr [rbx + 0xf0]
1804112f3  movss   xmm9, dword ptr [rbx + 0xf4]
1804112fc  movss   xmm7, dword ptr [rbx + 0xf8]
180411304  movss   xmm6, dword ptr [rbx + 0xfc]
18041130c  mov     edi, dword ptr [rbx + 0xa4]
180411312  cmp     eax, 0x500
180411317  jne     0x1804113ae
18041131d  test    edi, 0xff000000
180411323  je      0x1804114b6
180411329  test    byte ptr [rsi + 0x30], 1
18041132d  addss   xmm8, xmm10
180411332  addss   xmm9, xmm10
180411337  mov     dword ptr [rsp + 0x20], r14d
18041133c  xorps   xmm3, xmm3
18041133f  lea     r8, [rbp + 0x67]
180411343  lea     rdx, [rbp + 0x6f]
180411347  mov     rcx, rsi
18041134a  movss   dword ptr [rbp + 0x6f], xmm8
180411350  movss   dword ptr [rbp + 0x73], xmm9
180411356  je      0x180411364
180411358  subss   xmm7, xmm10
18041135d  subss   xmm6, xmm10
180411362  jmp     0x180411374
180411364  movss   xmm0, dword ptr [rip + 0x49ae74] ; rva 0x8ac1e0
18041136c  subss   xmm7, xmm0
180411370  subss   xmm6, xmm0
180411374  movss   dword ptr [rbp + 0x67], xmm7
180411379  movss   dword ptr [rbp + 0x6b], xmm6
18041137e  call    0x1803fe160
180411383  mov     r8d, dword ptr [rsi + 0x50]
180411387  mov     r9d, edi
18041138a  mov     rdx, qword ptr [rsi + 0x58]
18041138e  mov     rcx, rsi
180411391  mov     dword ptr [rsp + 0x28], 0x200
180411399  movss   dword ptr [rsp + 0x20], xmm12
1804113a0  call    0x1803fc600
1804113a5  mov     dword ptr [rsi + 0x50], r14d
1804113a9  jmp     0x1804114b6
1804113ae  bt      ecx, 0xa
1804113b2  jae     0x180411419
1804113b4  test    edi, 0xff000000
1804113ba  je      0x1804114b6
1804113c0  addss   xmm8, xmm10
1804113c5  mov     dword ptr [rsp + 0x28], r14d
1804113ca  addss   xmm9, xmm10
1804113cf  movss   dword ptr [rsp + 0x20], xmm12
1804113d6  addss   xmm6, xmm10
1804113db  mov     r9d, edi
1804113de  mov     r8d, 2
1804113e4  lea     rdx, [rbp - 0x49]
1804113e8  mov     rcx, rsi
1804113eb  movss   dword ptr [rbp - 0x49], xmm8
1804113f1  movss   dword ptr [rbp - 0x45], xmm9
1804113f7  movss   dword ptr [rbp - 0x41], xmm8
1804113fd  movss   dword ptr [rbp - 0x3d], xmm6
180411402  call    0x1803fc600
180411407  addss   xmm7, xmm10
18041140c  movss   dword ptr [rbp - 0x45], xmm9
180411412  movss   dword ptr [rbp - 0x49], xmm7
180411417  jmp     0x18041148b
180411419  bt      ecx, 8
18041141d  jae     0x1804114b6
180411423  test    edi, 0xff000000
180411429  je      0x1804114b6
18041142f  addss   xmm9, xmm10
180411434  mov     dword ptr [rsp + 0x28], r14d
180411439  addss   xmm8, xmm10
18041143e  movss   dword ptr [rsp + 0x20], xmm12
180411445  addss   xmm7, xmm10
18041144a  mov     r9d, edi
18041144d  mov     r8d, 2
180411453  lea     rdx, [rbp - 0x49]
180411457  mov     rcx, rsi
18041145a  movss   dword ptr [rbp - 0x45], xmm9
180411460  movss   dword ptr [rbp - 0x49], xmm8
180411466  movss   dword ptr [rbp - 0x41], xmm7
18041146b  movss   dword ptr [rbp - 0x3d], xmm9
180411471  call    0x1803fc600
180411476  subss   xmm6, xmm12
18041147b  movss   dword ptr [rbp - 0x49], xmm8
180411481  addss   xmm6, xmm10
180411486  movss   dword ptr [rbp - 0x45], xmm6
18041148b  mov     dword ptr [rsp + 0x28], r14d
180411490  lea     rdx, [rbp - 0x49]
180411494  mov     r9d, edi
180411497  movss   dword ptr [rsp + 0x20], xmm12
18041149e  mov     r8d, 2
1804114a4  movss   dword ptr [rbp - 0x41], xmm7
1804114a9  mov     rcx, rsi
1804114ac  movss   dword ptr [rbp - 0x3d], xmm6
1804114b1  call    0x1803fc600
1804114b6  test    byte ptr [rbx + 4], 0x80
1804114ba  movaps  xmm9, xmmword ptr [rsp + 0x80]
1804114c3  movaps  xmm8, xmmword ptr [rsp + 0x90]
1804114cc  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1804114d4  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1804114dc  mov     rdi, qword ptr [rsp + 0xf8]
1804114e4  je      0x180411576
