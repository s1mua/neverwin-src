; rva start 0x1e20e0 end 0x1e22b9 size 473 fragments 1
1801e20e0  push    rbx
1801e20e2  push    rbp
1801e20e3  push    rsi
1801e20e4  push    rdi
1801e20e5  push    r14
1801e20e7  sub     rsp, 0x30
1801e20eb  movsxd  rsi, edx
1801e20ee  mov     rdi, r8
1801e20f1  lea     r14, [rip + 0xb08338] ; rva 0xcea430
1801e20f8  mov     rbx, rcx
1801e20fb  test    edx, edx
1801e20fd  jle     0x1801e219c
1801e2103  lea     rcx, [rsi + rsi*2]
1801e2107  shl     rcx, 5
1801e210b  cmp     esi, 1
1801e210e  jle     0x1801e2124
1801e2110  lea     r8, [rsi + rsi*2]
1801e2114  shl     r8, 5
1801e2118  add     r8, -0xc0
1801e211f  add     r8, r14
1801e2122  jmp     0x1801e2127
1801e2124  mov     r8, qword ptr [rbx]
1801e2127  test    byte ptr [rcx + r14 - 0x5c], 1
1801e212d  jne     0x1801e2164
1801e212f  cmp     byte ptr [rcx + r14 - 0x3b], 0
1801e2135  jne     0x1801e2164
1801e2137  cmp     byte ptr [rcx + r14 - 0x58], 9
1801e213d  je      0x1801e2164
1801e213f  mov     rax, qword ptr [rbx + 8]
1801e2143  lea     rdx, [r14 - 0x60]
1801e2147  add     rdx, rcx
1801e214a  lea     ebp, [rsi - 1]
1801e214d  mov     rcx, r8
1801e2150  cmp     dword ptr [rax], 1
1801e2153  jne     0x1801e2171
1801e2155  call    0x1801e23c0
1801e215a  test    al, al
1801e215c  je      0x1801e219c
1801e215e  mov     rax, qword ptr [rbx + 0x10]
1801e2162  mov     dword ptr [rax], ebp
1801e2164  xor     al, al
1801e2166  add     rsp, 0x30
1801e216a  pop     r14
1801e216c  pop     rdi
1801e216d  pop     rsi
1801e216e  pop     rbp
1801e216f  pop     rbx
1801e2170  ret     
1801e2171  call    0x1801e22c0
1801e2176  test    al, al
1801e2178  je      0x1801e2193
1801e217a  mov     rax, qword ptr [rbx + 0x10]
1801e217e  cmp     dword ptr [rax], 0
1801e2181  jge     0x1801e2185
1801e2183  mov     dword ptr [rax], ebp
1801e2185  mov     rax, qword ptr [rbx + 0x18]
1801e2189  inc     dword ptr [rax]
1801e218b  mov     rax, qword ptr [rbx + 0x20]
1801e218f  inc     dword ptr [rax]
1801e2191  jmp     0x1801e219c
1801e2193  mov     rax, qword ptr [rbx + 0x20]
1801e2197  cmp     dword ptr [rax], 0
1801e219a  jg      0x1801e2164
1801e219c  mov     rax, qword ptr [rbx + 0x28]
1801e21a0  mov     ecx, dword ptr [rax]
1801e21a2  test    ecx, ecx
1801e21a4  js      0x1801e21b7
1801e21a6  cmp     esi, ecx
1801e21a8  jl      0x1801e21b7
1801e21aa  mov     rax, qword ptr [rbx + 8]
1801e21ae  cmp     byte ptr [rax + 0x14], 0
1801e21b2  sete    dl
1801e21b5  jmp     0x1801e21bf
1801e21b7  mov     rax, qword ptr [rbx + 8]
1801e21bb  movzx   edx, byte ptr [rax + 0x14]
1801e21bf  mov     rcx, qword ptr [rdi]
1801e21c2  mov     rax, rcx
1801e21c5  or      rcx, 4
1801e21c9  and     rax, 0xfffffffffffffffb
1801e21cd  test    dl, dl
1801e21cf  cmove   rcx, rax
1801e21d3  mov     qword ptr [rdi], rcx
1801e21d6  mov     rax, qword ptr [rbx + 0x28]
1801e21da  cmp     byte ptr [rax + 0x10], 0
1801e21de  je      0x1801e22ac
1801e21e4  mov     eax, dword ptr [rax + 4]
1801e21e7  lea     r8, [rdi + 0x14]
1801e21eb  mov     dword ptr [r8], eax
1801e21ee  lea     r9, [rdi + 8]
1801e21f2  mov     rax, qword ptr [rbx + 0x28]
1801e21f6  mov     ecx, dword ptr [rax + 8]
1801e21f9  mov     dword ptr [r9], ecx
1801e21fc  mov     rax, qword ptr [rbx + 0x28]
1801e2200  mov     ecx, dword ptr [rax + 0xc]
1801e2203  mov     dword ptr [rdi + 0xc], ecx
1801e2206  mov     rdx, qword ptr [rbx + 0x28]
1801e220a  cmp     byte ptr [rdx + 0x11], 0
1801e220e  je      0x1801e2251
1801e2210  test    esi, esi
1801e2212  jle     0x1801e2225
1801e2214  lea     rcx, [rsi + rsi*2]
1801e2218  shl     rcx, 5
1801e221c  add     rcx, -0x60
1801e2220  add     rcx, r14
1801e2223  jmp     0x1801e2228
1801e2225  mov     rcx, qword ptr [rbx]
1801e2228  movss   xmm3, dword ptr [rdx + 0x1c]
1801e222d  add     rcx, 0x18
1801e2231  movss   xmm2, dword ptr [rdx + 0x18]
1801e2236  movss   xmm1, dword ptr [rdx + 0x14]
1801e223b  mov     qword ptr [rsp + 0x28], r9
1801e2240  mov     qword ptr [rsp + 0x20], r8
1801e2245  call    0x1801e8cf0
1801e224a  mov     dword ptr [rdi + 0xc], 0
1801e2251  and     qword ptr [rdi], 0xfffffffffffff9e7
1801e2258  xorps   xmm1, xmm1
1801e225b  mov     rax, qword ptr [rbx + 0x28]
1801e225f  mov     rcx, qword ptr [rdi]
1801e2262  movss   xmm0, dword ptr [rax + 8]
1801e2267  comiss  xmm0, xmm1
1801e226a  jbe     0x1801e2273
1801e226c  or      rcx, 8
1801e2270  mov     qword ptr [rdi], rcx
1801e2273  mov     rax, qword ptr [rbx + 0x28]
1801e2277  comiss  xmm1, dword ptr [rax + 8]
1801e227b  jbe     0x1801e2284
1801e227d  or      rcx, 0x10
1801e2281  mov     qword ptr [rdi], rcx
1801e2284  mov     rax, qword ptr [rbx + 0x28]
1801e2288  movss   xmm0, dword ptr [rax + 0xc]
1801e228d  comiss  xmm0, xmm1
1801e2290  jbe     0x1801e229a
1801e2292  bts     rcx, 9
1801e2297  mov     qword ptr [rdi], rcx
1801e229a  mov     rax, qword ptr [rbx + 0x28]
1801e229e  comiss  xmm1, dword ptr [rax + 0xc]
1801e22a2  jbe     0x1801e22ac
1801e22a4  bts     rcx, 0xa
1801e22a9  mov     qword ptr [rdi], rcx
1801e22ac  mov     al, 1
1801e22ae  add     rsp, 0x30
1801e22b2  pop     r14
1801e22b4  pop     rdi
1801e22b5  pop     rsi
1801e22b6  pop     rbp
1801e22b7  pop     rbx
1801e22b8  ret     
