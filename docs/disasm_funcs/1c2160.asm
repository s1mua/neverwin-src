; rva start 0x1c2160 end 0x1c2451 size 753 fragments 4
; fragment 0x1c2160..0x1c2196
1801c2160  push    rbx
1801c2162  push    rsi
1801c2163  push    rdi
1801c2164  push    r12
1801c2166  sub     rsp, 0x28
1801c216a  mov     rsi, qword ptr [rcx]
1801c216d  mov     r12, r8
1801c2170  mov     rax, qword ptr [rcx + 8]
1801c2174  mov     rbx, rdx
1801c2177  sub     rax, rsi
1801c217a  mov     rdi, rcx
1801c217d  cmp     rax, -0x40
1801c2181  je      0x1801c244b
1801c2187  mov     rcx, qword ptr [rcx + 0x10]
1801c218b  sar     rax, 6
1801c218f  sub     rcx, rsi
1801c2192  sar     rcx, 6
; fragment 0x1c2196..0x1c2445
1801c2196  mov     qword ptr [rsp + 0x50], rbp
1801c219b  mov     rdx, rcx
1801c219e  shr     rdx, 1
1801c21a1  lea     rbp, [rax + 1]
1801c21a5  mov     qword ptr [rsp + 0x20], r15
1801c21aa  movabs  r15, 0x3ffffffffffffff
1801c21b4  mov     rax, r15
1801c21b7  sub     rax, rdx
1801c21ba  cmp     rcx, rax
1801c21bd  ja      0x1801c21d9
1801c21bf  lea     rax, [rdx + rcx]
1801c21c3  mov     rcx, rbp
1801c21c6  cmp     rax, rbp
1801c21c9  cmovae  rcx, rax
1801c21cd  cmp     rcx, r15
1801c21d0  ja      0x1801c2445
1801c21d6  mov     r15, rcx
1801c21d9  shl     r15, 6
1801c21dd  mov     rcx, r15
1801c21e0  mov     qword ptr [rsp + 0x58], r13
1801c21e5  mov     qword ptr [rsp + 0x60], r14
1801c21ea  call    0x18000fb70
1801c21ef  mov     r14, rax
1801c21f2  xor     r9d, r9d
1801c21f5  xorps   xmm0, xmm0
1801c21f8  mov     r13, rbx
1801c21fb  sub     r13, rsi
1801c21fe  mov     rdx, r14
1801c2201  and     r13, 0xffffffffffffffc0
1801c2205  add     r13, rax
1801c2208  movups  xmmword ptr [r13], xmm0
1801c220d  mov     qword ptr [r13 + 0x10], r9
1801c2211  mov     qword ptr [r13 + 0x18], r9
1801c2215  movups  xmm0, xmmword ptr [r12]
1801c221a  movups  xmmword ptr [r13], xmm0
1801c221f  movups  xmm1, xmmword ptr [r12 + 0x10]
1801c2225  movups  xmmword ptr [r13 + 0x10], xmm1
1801c222a  mov     qword ptr [r12 + 0x10], r9
1801c222f  mov     qword ptr [r12 + 0x18], 0xf
1801c2238  mov     byte ptr [r12], r9b
1801c223c  mov     rax, qword ptr [r12 + 0x20]
1801c2241  mov     qword ptr [r13 + 0x20], rax
1801c2245  mov     rax, qword ptr [r12 + 0x28]
1801c224a  mov     qword ptr [r13 + 0x28], rax
1801c224e  movzx   eax, byte ptr [r12 + 0x30]
1801c2254  mov     byte ptr [r13 + 0x30], al
1801c2258  mov     rax, qword ptr [r12 + 0x38]
1801c225d  mov     qword ptr [r13 + 0x38], rax
1801c2261  mov     r8, qword ptr [rdi + 8]
1801c2265  mov     rax, qword ptr [rdi]
1801c2268  cmp     rbx, r8
1801c226b  jne     0x1801c22dd
1801c226d  cmp     rax, r8
1801c2270  je      0x1801c23a8
1801c2276  nop     word ptr [rax + rax]
1801c2280  xorps   xmm0, xmm0
1801c2283  movups  xmmword ptr [rdx], xmm0
1801c2286  mov     qword ptr [rdx + 0x10], r9
1801c228a  mov     qword ptr [rdx + 0x18], r9
1801c228e  lea     rdx, [rdx + 0x40]
1801c2292  movups  xmm0, xmmword ptr [rax]
1801c2295  movups  xmmword ptr [rdx - 0x40], xmm0
1801c2299  movups  xmm1, xmmword ptr [rax + 0x10]
1801c229d  movups  xmmword ptr [rdx - 0x30], xmm1
1801c22a1  mov     qword ptr [rax + 0x10], r9
1801c22a5  mov     qword ptr [rax + 0x18], 0xf
1801c22ad  mov     byte ptr [rax], r9b
1801c22b0  mov     rcx, qword ptr [rax + 0x20]
1801c22b4  mov     qword ptr [rdx - 0x20], rcx
1801c22b8  mov     rcx, qword ptr [rax + 0x28]
1801c22bc  mov     qword ptr [rdx - 0x18], rcx
1801c22c0  movzx   ecx, byte ptr [rax + 0x30]
1801c22c4  mov     byte ptr [rdx - 0x10], cl
1801c22c7  mov     rcx, qword ptr [rax + 0x38]
1801c22cb  add     rax, 0x40
1801c22cf  mov     qword ptr [rdx - 8], rcx
1801c22d3  cmp     rax, r8
1801c22d6  jne     0x1801c2280
1801c22d8  jmp     0x1801c23a8
1801c22dd  cmp     rax, rbx
1801c22e0  je      0x1801c233a
1801c22e2  xorps   xmm0, xmm0
1801c22e5  movups  xmmword ptr [rdx], xmm0
1801c22e8  mov     qword ptr [rdx + 0x10], r9
1801c22ec  mov     qword ptr [rdx + 0x18], r9
1801c22f0  lea     rdx, [rdx + 0x40]
1801c22f4  movups  xmm0, xmmword ptr [rax]
1801c22f7  movups  xmmword ptr [rdx - 0x40], xmm0
1801c22fb  movups  xmm1, xmmword ptr [rax + 0x10]
1801c22ff  movups  xmmword ptr [rdx - 0x30], xmm1
1801c2303  mov     qword ptr [rax + 0x10], r9
1801c2307  mov     qword ptr [rax + 0x18], 0xf
1801c230f  mov     byte ptr [rax], r9b
1801c2312  mov     rcx, qword ptr [rax + 0x20]
1801c2316  mov     qword ptr [rdx - 0x20], rcx
1801c231a  mov     rcx, qword ptr [rax + 0x28]
1801c231e  mov     qword ptr [rdx - 0x18], rcx
1801c2322  movzx   ecx, byte ptr [rax + 0x30]
1801c2326  mov     byte ptr [rdx - 0x10], cl
1801c2329  mov     rcx, qword ptr [rax + 0x38]
1801c232d  add     rax, 0x40
1801c2331  mov     qword ptr [rdx - 8], rcx
1801c2335  cmp     rax, rbx
1801c2338  jne     0x1801c22e2
1801c233a  mov     rdx, qword ptr [rdi + 8]
1801c233e  lea     rcx, [r13 + 0x40]
1801c2342  cmp     rbx, rdx
1801c2345  je      0x1801c23a8
1801c2347  nop     word ptr [rax + rax]
1801c2350  xorps   xmm0, xmm0
1801c2353  movups  xmmword ptr [rcx], xmm0
1801c2356  mov     qword ptr [rcx + 0x10], r9
1801c235a  mov     qword ptr [rcx + 0x18], r9
1801c235e  lea     rcx, [rcx + 0x40]
1801c2362  movups  xmm0, xmmword ptr [rbx]
1801c2365  movups  xmmword ptr [rcx - 0x40], xmm0
1801c2369  movups  xmm1, xmmword ptr [rbx + 0x10]
1801c236d  movups  xmmword ptr [rcx - 0x30], xmm1
1801c2371  mov     qword ptr [rbx + 0x10], r9
1801c2375  mov     qword ptr [rbx + 0x18], 0xf
1801c237d  mov     byte ptr [rbx], r9b
1801c2380  mov     rax, qword ptr [rbx + 0x20]
1801c2384  mov     qword ptr [rcx - 0x20], rax
1801c2388  mov     rax, qword ptr [rbx + 0x28]
1801c238c  mov     qword ptr [rcx - 0x18], rax
1801c2390  movzx   eax, byte ptr [rbx + 0x30]
1801c2394  mov     byte ptr [rcx - 0x10], al
1801c2397  mov     rax, qword ptr [rbx + 0x38]
1801c239b  add     rbx, 0x40
1801c239f  mov     qword ptr [rcx - 8], rax
1801c23a3  cmp     rbx, rdx
1801c23a6  jne     0x1801c2350
1801c23a8  mov     rbx, qword ptr [rdi]
1801c23ab  test    rbx, rbx
1801c23ae  je      0x1801c240e
1801c23b0  mov     rsi, qword ptr [rdi + 8]
1801c23b4  cmp     rbx, rsi
1801c23b7  je      0x1801c23d1
1801c23b9  nop     dword ptr [rax]
1801c23c0  mov     rcx, rbx
1801c23c3  call    0x18000f890
1801c23c8  add     rbx, 0x40
1801c23cc  cmp     rbx, rsi
1801c23cf  jne     0x1801c23c0
1801c23d1  mov     rax, qword ptr [rdi]
1801c23d4  mov     rdx, qword ptr [rdi + 0x10]
1801c23d8  sub     rdx, rax
1801c23db  and     rdx, 0xffffffffffffffc0
1801c23df  cmp     rdx, 0x1000
1801c23e6  jb      0x1801c2406
1801c23e8  mov     rcx, qword ptr [rax - 8]
1801c23ec  sub     rax, rcx
1801c23ef  sub     rax, 8
1801c23f3  cmp     rax, 0x1f
1801c23f7  ja      0x1801c23ff
1801c23f9  or      rdx, 0x27
1801c23fd  jmp     0x1801c2409
1801c23ff  mov     ecx, 5
1801c2404  int     0x29
1801c2406  mov     rcx, rax
1801c2409  call    0x1804ece80
1801c240e  mov     qword ptr [rdi], r14
1801c2411  lea     rcx, [r15 + r14]
1801c2415  mov     r15, qword ptr [rsp + 0x20]
1801c241a  mov     rax, r13
1801c241d  mov     r13, qword ptr [rsp + 0x58]
1801c2422  shl     rbp, 6
1801c2426  add     rbp, r14
1801c2429  mov     r14, qword ptr [rsp + 0x60]
1801c242e  mov     qword ptr [rdi + 8], rbp
1801c2432  mov     rbp, qword ptr [rsp + 0x50]
1801c2437  mov     qword ptr [rdi + 0x10], rcx
1801c243b  add     rsp, 0x28
1801c243f  pop     r12
1801c2441  pop     rdi
1801c2442  pop     rsi
1801c2443  pop     rbx
1801c2444  ret     
; fragment 0x1c2445..0x1c244b
1801c2445  call    0x18000d840
1801c244a  int3    
; fragment 0x1c244b..0x1c2451
1801c244b  call    0x1800118d0
1801c2450  int3    
