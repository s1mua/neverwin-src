; rva start 0x4e20e0 end 0x4e22e3 size 515 fragments 1
1804e20e0  mov     qword ptr [rsp + 8], rbx
1804e20e5  mov     qword ptr [rsp + 0x10], rsi
1804e20ea  push    rdi
1804e20eb  sub     rsp, 0x20
1804e20ef  mov     rbx, qword ptr [rcx + 0x20]
1804e20f3  mov     rdi, r8
1804e20f6  movzx   eax, word ptr [r9]
1804e20fa  mov     r10, rdx
1804e20fd  mov     rsi, rcx
1804e2100  lea     r11, [rbx + rax*8]
1804e2104  cmp     rdx, r11
1804e2107  jne     0x1804e212b
1804e2109  movzx   eax, byte ptr [r8 + 4]
1804e210e  xor     al, byte ptr [r9 + 4]
1804e2112  test    al, 0x1f
1804e2114  jne     0x1804e212b
1804e2116  mov     eax, 2
1804e211b  mov     rbx, qword ptr [rsp + 0x30]
1804e2120  mov     rsi, qword ptr [rsp + 0x38]
1804e2125  add     rsp, 0x20
1804e2129  pop     rdi
1804e212a  ret     
1804e212b  xor     edx, edx
1804e212d  xor     ecx, ecx
1804e212f  cmp     byte ptr [r10 + 5], 0x29
1804e2134  mov     r8d, 0x8000
1804e213a  jne     0x1804e2163
1804e213c  movzx   eax, word ptr [r10 + 2]
1804e2141  cmp     ax, r8w
1804e2145  jae     0x1804e2163
1804e2147  mov     edx, eax
1804e2149  movzx   eax, word ptr [r10]
1804e214d  cmp     byte ptr [rbx + rdx*8 + 5], 0x1d
1804e2152  lea     r10, [rbx + rax*8]
1804e2156  jne     0x1804e215f
1804e2158  mov     rdx, qword ptr [rbx + rdx*8 + 8]
1804e215d  jmp     0x1804e2163
1804e215f  movsxd  rdx, dword ptr [rbx + rdx*8]
1804e2163  cmp     byte ptr [r11 + 5], 0x29
1804e2168  jne     0x1804e2191
1804e216a  movzx   eax, word ptr [r11 + 2]
1804e216f  cmp     ax, r8w
1804e2173  jae     0x1804e2191
1804e2175  mov     ecx, eax
1804e2177  movzx   eax, word ptr [r11]
1804e217b  cmp     byte ptr [rbx + rcx*8 + 5], 0x1d
1804e2180  lea     r11, [rbx + rax*8]
1804e2184  jne     0x1804e218d
1804e2186  mov     rcx, qword ptr [rbx + rcx*8 + 8]
1804e218b  jmp     0x1804e2191
1804e218d  movsxd  rcx, dword ptr [rbx + rcx*8]
1804e2191  cmp     byte ptr [r10 + 5], 0x19
1804e2196  jne     0x1804e21ac
1804e2198  cmp     byte ptr [r11 + 5], 0x19
1804e219d  jne     0x1804e21ac
1804e219f  mov     rax, qword ptr [r11 + 8]
1804e21a3  sub     rax, qword ptr [r10 + 8]
1804e21a7  add     rcx, rax
1804e21aa  jmp     0x1804e21b5
1804e21ac  cmp     r10, r11
1804e21af  jne     0x1804e223d
1804e21b5  movzx   eax, byte ptr [rdi + 4]
1804e21b9  lea     r11, [rip + 0x8cce8] ; rva 0x56eea8
1804e21c0  movzx   r8d, byte ptr [r9 + 4]
1804e21c5  movzx   r10d, byte ptr [rax + r11]
1804e21ca  movzx   r9d, byte ptr [r8 + r11]
1804e21cf  cmp     rdx, rcx
1804e21d2  jne     0x1804e220e
1804e21d4  cmp     r10b, r9b
1804e21d7  jne     0x1804e2228
1804e21d9  and     al, 0x1f
1804e21db  xor     edx, edx
1804e21dd  sub     al, 0xd
1804e21df  cmp     al, 1
1804e21e1  setbe   dl
1804e21e4  and     r8b, 0x1f
1804e21e8  xor     ecx, ecx
1804e21ea  sub     r8b, 0xd
1804e21ee  cmp     r8b, 1
1804e21f2  setbe   cl
1804e21f5  xor     eax, eax
1804e21f7  cmp     edx, ecx
1804e21f9  sete    al
1804e21fc  inc     eax
1804e21fe  mov     rbx, qword ptr [rsp + 0x30]
1804e2203  mov     rsi, qword ptr [rsp + 0x38]
1804e2208  add     rsp, 0x20
1804e220c  pop     rdi
1804e220d  ret     
1804e220e  lea     rax, [rdx + r10]
1804e2212  cmp     rax, rcx
1804e2215  jle     0x1804e22d1
1804e221b  lea     rax, [rcx + r9]
1804e221f  cmp     rax, rdx
1804e2222  jle     0x1804e22d1
1804e2228  mov     eax, 1
1804e222d  mov     rbx, qword ptr [rsp + 0x30]
1804e2232  mov     rsi, qword ptr [rsp + 0x38]
1804e2237  add     rsp, 0x20
1804e223b  pop     rdi
1804e223c  ret     
1804e223d  movzx   ecx, byte ptr [rdi + 4]
1804e2241  movzx   r8d, byte ptr [r9 + 4]
1804e2246  movzx   eax, cl
1804e2249  xor     al, r8b
1804e224c  test    al, 0x1f
1804e224e  je      0x1804e226d
1804e2250  mov     eax, ecx
1804e2252  mov     edx, ecx
1804e2254  and     eax, 0x1f
1804e2257  sub     eax, 0xf
1804e225a  cmp     eax, 7
1804e225d  ja      0x1804e22d1
1804e225f  lea     ecx, [r8 - 0xf]
1804e2263  lea     eax, [rdx - 0xf]
1804e2266  xor     ecx, eax
1804e2268  cmp     ecx, 1
1804e226b  jne     0x1804e22d1
1804e226d  mov     rdx, r10
1804e2270  mov     rcx, rsi
1804e2273  call    0x1804e1fc0
1804e2278  mov     rdx, r11
1804e227b  mov     rcx, rsi
1804e227e  mov     r8, rax
1804e2281  call    0x1804e1fc0
1804e2286  cmp     r8, rax
1804e2289  je      0x1804e2228
1804e228b  test    rax, rax
1804e228e  je      0x1804e229b
1804e2290  test    r8, r8
1804e2293  jne     0x1804e22d1
1804e2295  mov     r8, rax
1804e2298  test    rax, rax
1804e229b  cmove   r10, r11
1804e229f  lea     rcx, [r8 + 8]
1804e22a3  mov     rdx, r8
1804e22a6  sub     rdx, rbx
1804e22a9  sar     rdx, 3
1804e22ad  cmp     rcx, r10
1804e22b0  jae     0x1804e22d1
1804e22b2  movzx   eax, word ptr [rcx + 2]
1804e22b6  cmp     eax, edx
1804e22b8  jne     0x1804e22c8
1804e22ba  movzx   eax, byte ptr [rcx + 5]
1804e22be  sub     al, 0x4a
1804e22c0  cmp     al, 3
1804e22c2  jbe     0x1804e2228
1804e22c8  add     rcx, 8
1804e22cc  cmp     rcx, r10
1804e22cf  jb      0x1804e22b2
1804e22d1  mov     rbx, qword ptr [rsp + 0x30]
1804e22d6  xor     eax, eax
1804e22d8  mov     rsi, qword ptr [rsp + 0x38]
1804e22dd  add     rsp, 0x20
1804e22e1  pop     rdi
1804e22e2  ret     
