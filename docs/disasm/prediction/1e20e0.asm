; 1e20e0-1e22b9 size 473
1e20e0  push    rbx
1e20e2  push    rbp
1e20e3  push    rsi
1e20e4  push    rdi
1e20e5  push    r14
1e20e7  sub     rsp, 0x30
1e20eb  movsxd  rsi, edx
1e20ee  mov     rdi, r8
1e20f1  lea     r14, [rip + 0xb08338] ; rva 0xcea430
1e20f8  mov     rbx, rcx
1e20fb  test    edx, edx
1e20fd  jle     0x1801e219c
1e2103  lea     rcx, [rsi + rsi*2]
1e2107  shl     rcx, 5
1e210b  cmp     esi, 1
1e210e  jle     0x1801e2124
1e2110  lea     r8, [rsi + rsi*2]
1e2114  shl     r8, 5
1e2118  add     r8, -0xc0
1e211f  add     r8, r14
1e2122  jmp     0x1801e2127 ; -> 0x1e2127
1e2124  mov     r8, qword ptr [rbx]
1e2127  test    byte ptr [rcx + r14 - 0x5c], 1
1e212d  jne     0x1801e2164
1e212f  cmp     byte ptr [rcx + r14 - 0x3b], 0
1e2135  jne     0x1801e2164
1e2137  cmp     byte ptr [rcx + r14 - 0x58], 9
1e213d  je      0x1801e2164
1e213f  mov     rax, qword ptr [rbx + 8]
1e2143  lea     rdx, [r14 - 0x60]
1e2147  add     rdx, rcx
1e214a  lea     ebp, [rsi - 1]
1e214d  mov     rcx, r8
1e2150  cmp     dword ptr [rax], 1
1e2153  jne     0x1801e2171
1e2155  call    0x1801e23c0 ; -> 0x1e23c0
1e215a  test    al, al
1e215c  je      0x1801e219c
1e215e  mov     rax, qword ptr [rbx + 0x10]
1e2162  mov     dword ptr [rax], ebp
1e2164  xor     al, al
1e2166  add     rsp, 0x30
1e216a  pop     r14
1e216c  pop     rdi
1e216d  pop     rsi
1e216e  pop     rbp
1e216f  pop     rbx
1e2170  ret     
1e2171  call    0x1801e22c0 ; -> 0x1e22c0
1e2176  test    al, al
1e2178  je      0x1801e2193
1e217a  mov     rax, qword ptr [rbx + 0x10]
1e217e  cmp     dword ptr [rax], 0
1e2181  jge     0x1801e2185
1e2183  mov     dword ptr [rax], ebp
1e2185  mov     rax, qword ptr [rbx + 0x18]
1e2189  inc     dword ptr [rax]
1e218b  mov     rax, qword ptr [rbx + 0x20]
1e218f  inc     dword ptr [rax]
1e2191  jmp     0x1801e219c ; -> 0x1e219c
1e2193  mov     rax, qword ptr [rbx + 0x20]
1e2197  cmp     dword ptr [rax], 0
1e219a  jg      0x1801e2164
1e219c  mov     rax, qword ptr [rbx + 0x28]
1e21a0  mov     ecx, dword ptr [rax]
1e21a2  test    ecx, ecx
1e21a4  js      0x1801e21b7
1e21a6  cmp     esi, ecx
1e21a8  jl      0x1801e21b7
1e21aa  mov     rax, qword ptr [rbx + 8]
1e21ae  cmp     byte ptr [rax + 0x14], 0
1e21b2  sete    dl
1e21b5  jmp     0x1801e21bf ; -> 0x1e21bf
1e21b7  mov     rax, qword ptr [rbx + 8]
1e21bb  movzx   edx, byte ptr [rax + 0x14]
1e21bf  mov     rcx, qword ptr [rdi]
1e21c2  mov     rax, rcx
1e21c5  or      rcx, 4
1e21c9  and     rax, 0xfffffffffffffffb
1e21cd  test    dl, dl
1e21cf  cmove   rcx, rax
1e21d3  mov     qword ptr [rdi], rcx
1e21d6  mov     rax, qword ptr [rbx + 0x28]
1e21da  cmp     byte ptr [rax + 0x10], 0
1e21de  je      0x1801e22ac
1e21e4  mov     eax, dword ptr [rax + 4]
1e21e7  lea     r8, [rdi + 0x14]
1e21eb  mov     dword ptr [r8], eax
1e21ee  lea     r9, [rdi + 8]
1e21f2  mov     rax, qword ptr [rbx + 0x28]
1e21f6  mov     ecx, dword ptr [rax + 8]
1e21f9  mov     dword ptr [r9], ecx
1e21fc  mov     rax, qword ptr [rbx + 0x28]
1e2200  mov     ecx, dword ptr [rax + 0xc]
1e2203  mov     dword ptr [rdi + 0xc], ecx
1e2206  mov     rdx, qword ptr [rbx + 0x28]
1e220a  cmp     byte ptr [rdx + 0x11], 0
1e220e  je      0x1801e2251
1e2210  test    esi, esi
1e2212  jle     0x1801e2225
1e2214  lea     rcx, [rsi + rsi*2]
1e2218  shl     rcx, 5
1e221c  add     rcx, -0x60
1e2220  add     rcx, r14
1e2223  jmp     0x1801e2228 ; -> 0x1e2228
1e2225  mov     rcx, qword ptr [rbx]
1e2228  movss   xmm3, dword ptr [rdx + 0x1c]
1e222d  add     rcx, 0x18
1e2231  movss   xmm2, dword ptr [rdx + 0x18]
1e2236  movss   xmm1, dword ptr [rdx + 0x14]
1e223b  mov     qword ptr [rsp + 0x28], r9
1e2240  mov     qword ptr [rsp + 0x20], r8
1e2245  call    0x1801e8cf0 ; -> 0x1e8cf0
1e224a  mov     dword ptr [rdi + 0xc], 0
1e2251  and     qword ptr [rdi], 0xfffffffffffff9e7
1e2258  xorps   xmm1, xmm1
1e225b  mov     rax, qword ptr [rbx + 0x28]
1e225f  mov     rcx, qword ptr [rdi]
1e2262  movss   xmm0, dword ptr [rax + 8]
1e2267  comiss  xmm0, xmm1
1e226a  jbe     0x1801e2273
1e226c  or      rcx, 8
1e2270  mov     qword ptr [rdi], rcx
1e2273  mov     rax, qword ptr [rbx + 0x28]
1e2277  comiss  xmm1, dword ptr [rax + 8]
1e227b  jbe     0x1801e2284
1e227d  or      rcx, 0x10
1e2281  mov     qword ptr [rdi], rcx
1e2284  mov     rax, qword ptr [rbx + 0x28]
1e2288  movss   xmm0, dword ptr [rax + 0xc]
1e228d  comiss  xmm0, xmm1
1e2290  jbe     0x1801e229a
1e2292  bts     rcx, 9
1e2297  mov     qword ptr [rdi], rcx
1e229a  mov     rax, qword ptr [rbx + 0x28]
1e229e  comiss  xmm1, dword ptr [rax + 0xc]
1e22a2  jbe     0x1801e22ac
1e22a4  bts     rcx, 0xa
1e22a9  mov     qword ptr [rdi], rcx
1e22ac  mov     al, 1
1e22ae  add     rsp, 0x30
1e22b2  pop     r14
1e22b4  pop     rdi
1e22b5  pop     rsi
1e22b6  pop     rbp
1e22b7  pop     rbx
1e22b8  ret     
