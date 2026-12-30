; rva start 0xc21a0 end 0xc24c0 size 800 fragments 3
; fragment 0xc21a0..0xc2377
1800c21a0  push    rbp
1800c21a2  push    r12
1800c21a4  push    r13
1800c21a6  push    r14
1800c21a8  push    r15
1800c21aa  sub     rsp, 0x230
1800c21b1  mov     rax, qword ptr [rip + 0x857348] ; rva 0x919500
1800c21b8  xor     rax, rsp
1800c21bb  mov     qword ptr [rsp + 0x200], rax
1800c21c3  mov     rbp, qword ptr [rsp + 0x280]
1800c21cb  mov     r14, rcx
1800c21ce  mov     ecx, dword ptr [rcx]
1800c21d0  mov     r15, r9
1800c21d3  cmp     ecx, dword ptr [rip + 0x929677] ; rva 0x9eb850
1800c21d9  mov     r13d, r8d
1800c21dc  mov     r12d, edx
1800c21df  jne     0x1800c229a
1800c21e5  mov     eax, dword ptr [rip + 0x929669] ; rva 0x9eb854
1800c21eb  cmp     dword ptr [r14 + 4], eax
1800c21ef  jne     0x1800c229a
1800c21f5  mov     eax, dword ptr [rip + 0x92965d] ; rva 0x9eb858
1800c21fb  cmp     dword ptr [r14 + 8], eax
1800c21ff  jne     0x1800c229a
1800c2205  mov     eax, dword ptr [rip + 0x929651] ; rva 0x9eb85c
1800c220b  cmp     dword ptr [r14 + 0xc], eax
1800c220f  jne     0x1800c229a
1800c2215  movzx   eax, byte ptr [rip + 0x929644] ; rva 0x9eb860
1800c221c  cmp     byte ptr [r14 + 0x10], al
1800c2220  jne     0x1800c229a
1800c2222  movzx   eax, byte ptr [rip + 0x929638] ; rva 0x9eb861
1800c2229  cmp     byte ptr [r14 + 0x11], al
1800c222d  jne     0x1800c229a
1800c222f  movzx   eax, byte ptr [rip + 0x92962c] ; rva 0x9eb862
1800c2236  cmp     byte ptr [r14 + 0x12], al
1800c223a  jne     0x1800c229a
1800c223c  movzx   eax, byte ptr [rip + 0x929620] ; rva 0x9eb863
1800c2243  cmp     byte ptr [r14 + 0x13], al
1800c2247  jne     0x1800c229a
1800c2249  movzx   eax, byte ptr [rip + 0x929614] ; rva 0x9eb864
1800c2250  cmp     byte ptr [r14 + 0x14], al
1800c2254  jne     0x1800c229a
1800c2256  movzx   eax, byte ptr [rip + 0x929608] ; rva 0x9eb865
1800c225d  cmp     byte ptr [r14 + 0x15], al
1800c2261  jne     0x1800c229a
1800c2263  movzx   eax, byte ptr [rip + 0x9295fc] ; rva 0x9eb866
1800c226a  cmp     byte ptr [r14 + 0x16], al
1800c226e  jne     0x1800c229a
1800c2270  movzx   eax, byte ptr [rip + 0x9295f0] ; rva 0x9eb867
1800c2277  cmp     byte ptr [r14 + 0x17], al
1800c227b  jne     0x1800c229a
1800c227d  movzx   eax, byte ptr [rip + 0x9295e4] ; rva 0x9eb868
1800c2284  cmp     byte ptr [r14 + 0x18], al
1800c2288  jne     0x1800c229a
1800c228a  mov     eax, dword ptr [rip + 0x9295dc] ; rva 0x9eb86c
1800c2290  cmp     dword ptr [r14 + 0x1c], eax
1800c2294  je      0x1800c249f
1800c229a  mov     dword ptr [rip + 0x9295b0], ecx
1800c22a0  mov     eax, dword ptr [r14 + 4]
1800c22a4  mov     dword ptr [rip + 0x9295aa], eax
1800c22aa  mov     eax, dword ptr [r14 + 8]
1800c22ae  movss   xmm0, dword ptr [rsp + 0x288]
1800c22b7  mov     dword ptr [rip + 0x92959b], eax
1800c22bd  mov     eax, dword ptr [r14 + 0xc]
1800c22c1  mov     dword ptr [rip + 0x929595], eax
1800c22c7  movzx   eax, byte ptr [r14 + 0x10]
1800c22cc  mov     byte ptr [rip + 0x92958e], al
1800c22d2  movzx   eax, byte ptr [r14 + 0x11]
1800c22d7  mov     byte ptr [rip + 0x929584], al
1800c22dd  movzx   eax, byte ptr [r14 + 0x12]
1800c22e2  mov     byte ptr [rip + 0x92957a], al
1800c22e8  movzx   eax, byte ptr [r14 + 0x13]
1800c22ed  mov     byte ptr [rip + 0x929570], al
1800c22f3  movzx   eax, byte ptr [r14 + 0x14]
1800c22f8  mov     byte ptr [rip + 0x929566], al
1800c22fe  movzx   eax, byte ptr [r14 + 0x15]
1800c2303  mov     byte ptr [rip + 0x92955c], al
1800c2309  movzx   eax, byte ptr [r14 + 0x16]
1800c230e  mov     byte ptr [rip + 0x929552], al
1800c2314  movzx   eax, byte ptr [r14 + 0x17]
1800c2319  mov     byte ptr [rip + 0x929548], al
1800c231f  movzx   eax, byte ptr [r14 + 0x18]
1800c2324  mov     byte ptr [rip + 0x92953e], al
1800c232a  movzx   eax, word ptr [r14 + 0x19]
1800c232f  mov     word ptr [rip + 0x929533], ax
1800c2336  movzx   eax, byte ptr [r14 + 0x1b]
1800c233b  mov     byte ptr [rip + 0x92952a], al
1800c2341  mov     eax, dword ptr [r14 + 0x1c]
1800c2345  mov     dword ptr [rip + 0x929521], eax
1800c234b  movss   xmm2, dword ptr [r9 + 4]
1800c2351  mov     eax, dword ptr [rbp]
1800c2354  movzx   ecx, byte ptr [r14 + 0x18]
1800c2359  movzx   edx, byte ptr [r14 + 0x17]
1800c235e  movzx   r8d, byte ptr [r14 + 0x16]
1800c2363  movzx   r9d, byte ptr [r14 + 0x15]
1800c2368  movss   xmm1, dword ptr [rbp + 4]
1800c236d  movzx   r10d, byte ptr [r14 + 0x14]
1800c2372  movzx   r11d, byte ptr [r14 + 0x13]
; fragment 0xc2377..0xc2466
1800c2377  mov     qword ptr [rsp + 0x228], rbx
1800c237f  movzx   ebx, byte ptr [r14 + 0x12]
1800c2384  cvtps2pd xmm0, xmm0
1800c2387  mov     qword ptr [rsp + 0x220], rsi
1800c238f  movzx   esi, byte ptr [r14 + 0x10]
1800c2394  mov     qword ptr [rsp + 0x218], rdi
1800c239c  movzx   edi, byte ptr [r14 + 0x11]
1800c23a1  cvtps2pd xmm1, xmm1
1800c23a4  movsd   qword ptr [rsp + 0xb8], xmm0
1800c23ad  movsd   qword ptr [rsp + 0xb0], xmm1
1800c23b6  mov     dword ptr [rsp + 0xa8], eax
1800c23bd  mov     eax, dword ptr [r15]
1800c23c0  cvtps2pd xmm2, xmm2
1800c23c3  movsd   qword ptr [rsp + 0xa0], xmm2
1800c23cc  mov     dword ptr [rsp + 0x98], eax
1800c23d3  mov     eax, dword ptr [r14 + 0x1c]
1800c23d7  mov     dword ptr [rsp + 0x90], r13d
1800c23df  mov     dword ptr [rsp + 0x88], r12d
1800c23e7  mov     dword ptr [rsp + 0x80], ecx
1800c23ee  lea     rcx, [rsp + 0xc0]
1800c23f6  mov     dword ptr [rsp + 0x78], eax
1800c23fa  mov     eax, dword ptr [r14 + 0xc]
1800c23fe  mov     dword ptr [rsp + 0x70], edx
1800c2402  mov     edx, 0x140
1800c2407  mov     dword ptr [rsp + 0x68], r8d
1800c240c  lea     r8, [rip + 0x628d3d] ; rva 0x6eb150
1800c2413  mov     dword ptr [rsp + 0x60], r9d
1800c2418  mov     r9d, dword ptr [r14]
1800c241b  mov     dword ptr [rsp + 0x58], r10d
1800c2420  mov     dword ptr [rsp + 0x50], r11d
1800c2425  mov     dword ptr [rsp + 0x48], ebx
1800c2429  mov     dword ptr [rsp + 0x40], edi
1800c242d  mov     dword ptr [rsp + 0x38], esi
1800c2431  mov     dword ptr [rsp + 0x30], eax
1800c2435  mov     eax, dword ptr [r14 + 8]
1800c2439  mov     dword ptr [rsp + 0x28], eax
1800c243d  mov     eax, dword ptr [r14 + 4]
1800c2441  mov     dword ptr [rsp + 0x20], eax
1800c2445  call    0x1800136b0
1800c244a  mov     rdi, qword ptr [rsp + 0x218]
1800c2452  mov     rsi, qword ptr [rsp + 0x220]
1800c245a  mov     rbx, qword ptr [rsp + 0x228]
1800c2462  test    eax, eax
1800c2464  jle     0x1800c249f
; fragment 0xc2466..0xc24c0
1800c2466  cmp     byte ptr [rip + 0xc0f791], 0
1800c246d  jne     0x1800c249f
1800c246f  cmp     byte ptr [rip + 0xbddcc7], 0
1800c2476  jne     0x1800c249f
1800c2478  lea     rcx, [rip + 0x104ff51] ; rva 0x11123d0
1800c247f  call    qword ptr [rip + 0x4a8d13] ; rva 0x56b198
1800c2485  lea     rcx, [rsp + 0xc0]
1800c248d  call    0x18046fbd0
1800c2492  lea     rcx, [rip + 0x104ff37] ; rva 0x11123d0
1800c2499  call    qword ptr [rip + 0x4a8cf1] ; rva 0x56b190
1800c249f  mov     rcx, qword ptr [rsp + 0x200]
1800c24a7  xor     rcx, rsp
1800c24aa  call    0x1804eca80
1800c24af  add     rsp, 0x230
1800c24b6  pop     r15
1800c24b8  pop     r14
1800c24ba  pop     r13
1800c24bc  pop     r12
1800c24be  pop     rbp
1800c24bf  ret     
