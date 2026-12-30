; rva start 0x4f2220 end 0x4f23b0 size 400 fragments 1 leaf
1804f2220  mov     byte ptr [rcx + 0x18], 0
1804f2224  lea     r11, [rip - 0x4f222b] ; rva 0x0
1804f222b  xor     eax, eax
1804f222d  xorps   xmm0, xmm0
1804f2230  mov     qword ptr [rcx + 0x1c], rax
1804f2234  mov     r8, rcx
1804f2237  mov     qword ptr [rcx + 0x24], rax
1804f223b  movups  xmmword ptr [rcx + 0x30], xmm0
1804f223f  mov     rax, qword ptr [rcx + 8]
1804f2243  movzx   r10d, byte ptr [rax]
1804f2247  lea     rdx, [rax + 1]
1804f224b  mov     byte ptr [rcx + 0x18], r10b
1804f224f  mov     qword ptr [rcx + 8], rdx
1804f2253  test    r10b, 1
1804f2257  je      0x1804f2281
1804f2259  movzx   ecx, byte ptr [rdx]
1804f225c  and     ecx, 0xf
1804f225f  movsx   rax, byte ptr [rcx + r11 + 0x575a98]
1804f2268  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f2271  sub     rdx, rax
1804f2274  mov     eax, dword ptr [rdx - 4]
1804f2277  shr     eax, cl
1804f2279  mov     dword ptr [r8 + 0x1c], eax
1804f227d  mov     qword ptr [r8 + 8], rdx
1804f2281  test    r10b, 2
1804f2285  je      0x1804f2295
1804f2287  mov     eax, dword ptr [rdx]
1804f2289  add     rdx, 4
1804f228d  mov     qword ptr [r8 + 8], rdx
1804f2291  mov     dword ptr [r8 + 0x20], eax
1804f2295  test    r10b, 4
1804f2299  je      0x1804f22c3
1804f229b  movzx   ecx, byte ptr [rdx]
1804f229e  and     ecx, 0xf
1804f22a1  movsx   rax, byte ptr [rcx + r11 + 0x575a98]
1804f22aa  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f22b3  sub     rdx, rax
1804f22b6  mov     eax, dword ptr [rdx - 4]
1804f22b9  shr     eax, cl
1804f22bb  mov     dword ptr [r8 + 0x24], eax
1804f22bf  mov     qword ptr [r8 + 8], rdx
1804f22c3  mov     eax, dword ptr [rdx]
1804f22c5  lea     r9, [rdx + 4]
1804f22c9  mov     dword ptr [r8 + 0x28], eax
1804f22cd  movzx   eax, r10b
1804f22d1  and     al, 0x30
1804f22d3  mov     qword ptr [r8 + 8], r9
1804f22d7  test    r10b, 8
1804f22db  je      0x1804f2318
1804f22dd  cmp     al, 0x10
1804f22df  jne     0x1804f22f1
1804f22e1  movsxd  rcx, dword ptr [r9]
1804f22e4  lea     rax, [r9 + 4]
1804f22e8  mov     qword ptr [r8 + 8], rax
1804f22ec  mov     qword ptr [r8 + 0x30], rcx
1804f22f0  ret     
1804f22f1  cmp     al, 0x20
1804f22f3  jne     0x1804f23af
1804f22f9  movsxd  rax, dword ptr [r9]
1804f22fc  lea     rdx, [r9 + 4]
1804f2300  mov     qword ptr [r8 + 8], rdx
1804f2304  mov     qword ptr [r8 + 0x30], rax
1804f2308  lea     rax, [rdx + 4]
1804f230c  movsxd  rcx, dword ptr [rdx]
1804f230f  mov     qword ptr [r8 + 8], rax
1804f2313  mov     qword ptr [r8 + 0x38], rcx
1804f2317  ret     
1804f2318  cmp     al, 0x10
1804f231a  jne     0x1804f234d
1804f231c  movzx   ecx, byte ptr [r9]
1804f2320  and     ecx, 0xf
1804f2323  movsx   rax, byte ptr [rcx + r11 + 0x575a98]
1804f232c  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f2335  sub     r9, rax
1804f2338  mov     eax, dword ptr [r8 + 0x48]
1804f233c  mov     edx, dword ptr [r9 - 4]
1804f2340  shr     edx, cl
1804f2342  add     eax, edx
1804f2344  mov     qword ptr [r8 + 8], r9
1804f2348  mov     qword ptr [r8 + 0x30], rax
1804f234c  ret     
1804f234d  cmp     al, 0x20
1804f234f  jne     0x1804f23af
1804f2351  movzx   ecx, byte ptr [r9]
1804f2355  mov     edx, dword ptr [r8 + 0x48]
1804f2359  and     ecx, 0xf
1804f235c  movsx   rax, byte ptr [rcx + r11 + 0x575a98]
1804f2365  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f236e  sub     r9, rax
1804f2371  mov     eax, dword ptr [r9 - 4]
1804f2375  shr     eax, cl
1804f2377  mov     qword ptr [r8 + 8], r9
1804f237b  lea     ecx, [rdx + rax]
1804f237e  mov     qword ptr [r8 + 0x30], rcx
1804f2382  movzx   ecx, byte ptr [r9]
1804f2386  and     ecx, 0xf
1804f2389  movsx   rax, byte ptr [rcx + r11 + 0x575a98]
1804f2392  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f239b  sub     r9, rax
1804f239e  mov     eax, dword ptr [r9 - 4]
1804f23a2  shr     eax, cl
1804f23a4  mov     qword ptr [r8 + 8], r9
1804f23a8  lea     ecx, [rdx + rax]
1804f23ab  mov     qword ptr [r8 + 0x38], rcx
1804f23af  ret     
