; rva start 0x2e1df0 end 0x2e226d size 1149 fragments 1
1802e1df0  push    rbp
1802e1df2  push    rbx
1802e1df3  push    rsi
1802e1df4  push    rdi
1802e1df5  push    r14
1802e1df7  lea     rbp, [rsp - 0x40]
1802e1dfc  sub     rsp, 0x140
1802e1e03  mov     rax, qword ptr [rip + 0x6376f6] ; rva 0x919500
1802e1e0a  xor     rax, rsp
1802e1e0d  mov     qword ptr [rbp + 0x30], rax
1802e1e11  mov     rbx, r9
1802e1e14  mov     edi, edx
1802e1e16  mov     rsi, rcx
1802e1e19  lea     rcx, [rsp + 0x70]
1802e1e1e  call    0x1802dd890
1802e1e23  nop     
1802e1e24  test    edi, edi
1802e1e26  jne     0x1802e1e36
1802e1e28  cmp     dword ptr [rsp + 0x74], edi
1802e1e2c  jne     0x1802e1e36
1802e1e2e  xor     r14b, r14b
1802e1e31  jmp     0x1802e2222
1802e1e36  mov     rcx, rsi
1802e1e39  call    0x1803e89e0
1802e1e3e  movss   xmm1, dword ptr [rbx + 4]
1802e1e43  lea     rdx, [rbp + 8]
1802e1e47  xor     ecx, ecx
1802e1e49  mov     rax, qword ptr [rbp + 0x10]
1802e1e4d  cmp     qword ptr [rbp + 8], rax
1802e1e51  cmove   rdx, rcx
1802e1e55  mov     byte ptr [rsp + 0x48], cl
1802e1e59  mov     byte ptr [rsp + 0x40], cl
1802e1e5d  movss   xmm0, dword ptr [rbx]
1802e1e61  unpcklps xmm0, xmm1
1802e1e64  movsd   qword ptr [rsp + 0x38], xmm0
1802e1e6a  mov     qword ptr [rsp + 0x30], rdx
1802e1e6f  mov     eax, dword ptr [rbp - 0x5c]
1802e1e72  mov     dword ptr [rsp + 0x28], eax
1802e1e76  lea     rax, [rbp - 0x80]
1802e1e7a  mov     qword ptr [rsp + 0x20], rax
1802e1e7f  mov     r9d, dword ptr [rbp - 0x60]
1802e1e83  xor     r8d, r8d
1802e1e86  lea     rdx, [rip + 0x47ac33] ; rva 0x75cac0
1802e1e8d  lea     rcx, [rsp + 0x50]
1802e1e92  call    0x1802d4d40
1802e1e97  cmp     byte ptr [rax + 1], 0
1802e1e9b  movzx   r14d, byte ptr [rax]
1802e1e9f  movzx   ebx, byte ptr [rax + 2]
1802e1ea3  mov     rax, qword ptr [rip + 0x9beba6] ; rva 0xca0a50
1802e1eaa  movsd   xmm0, qword ptr [rax + 0x1ef4]
1802e1eb2  movsd   qword ptr [rsp + 0x68], xmm0
1802e1eb8  movsd   xmm1, qword ptr [rax + 0x1efc]
1802e1ec0  movsd   qword ptr [rsp + 0x60], xmm1
1802e1ec6  mov     esi, 1
1802e1ecb  je      0x1802e1f54
1802e1ed1  cmp     byte ptr [rbp + 0x20], 0
1802e1ed5  jne     0x1802e1f48
1802e1ed7  cmp     byte ptr [rip + 0x713412], 0
1802e1ede  je      0x1802e1f54
1802e1ee0  mov     ecx, dword ptr [rip + 0x71340e] ; rva 0x9f52f4
1802e1ee6  sub     ecx, 2
1802e1ee9  je      0x1802e1f11
1802e1eeb  sub     ecx, 2
1802e1eee  je      0x1802e1f0a
1802e1ef0  sub     ecx, esi
1802e1ef2  je      0x1802e1f03
1802e1ef4  cmp     ecx, esi
1802e1ef6  je      0x1802e1efc
1802e1ef8  xor     edx, edx
1802e1efa  jmp     0x1802e1f13
1802e1efc  mov     edx, 4
1802e1f01  jmp     0x1802e1f13
1802e1f03  mov     edx, 3
1802e1f08  jmp     0x1802e1f13
1802e1f0a  mov     edx, 2
1802e1f0f  jmp     0x1802e1f13
1802e1f11  mov     edx, esi
1802e1f13  mov     ecx, dword ptr [rsp + 0x70]
1802e1f17  sub     ecx, 2
1802e1f1a  je      0x1802e1f42
1802e1f1c  sub     ecx, 2
1802e1f1f  je      0x1802e1f3b
1802e1f21  sub     ecx, esi
1802e1f23  je      0x1802e1f34
1802e1f25  cmp     ecx, esi
1802e1f27  je      0x1802e1f2d
1802e1f29  xor     eax, eax
1802e1f2b  jmp     0x1802e1f44
1802e1f2d  mov     eax, 4
1802e1f32  jmp     0x1802e1f44
1802e1f34  mov     eax, 3
1802e1f39  jmp     0x1802e1f44
1802e1f3b  mov     eax, 2
1802e1f40  jmp     0x1802e1f44
1802e1f42  mov     eax, esi
1802e1f44  cmp     edx, eax
1802e1f46  jne     0x1802e1f54
1802e1f48  lea     rcx, [rip + 0x47de29] ; rva 0x75fd78
1802e1f4f  call    0x1802b4d80
1802e1f54  lea     rdx, [rsp + 0x70]
1802e1f59  call    0x1802dff10
1802e1f5e  test    bl, bl
1802e1f60  je      0x1802e1f8f
1802e1f62  lea     rdx, [rip + 0x47de0f] ; rva 0x75fd78
1802e1f69  mov     rcx, qword ptr [rip + 0x9beae0] ; rva 0xca0a50
1802e1f70  mov     rcx, qword ptr [rcx + 0x14f8]
1802e1f77  call    0x1803e8900
1802e1f7c  mov     ecx, eax
1802e1f7e  xor     edx, edx
1802e1f80  call    0x1803ed900
1802e1f85  test    al, al
1802e1f87  jne     0x1802e1f8f
1802e1f89  movzx   r11d, sil
1802e1f8d  jmp     0x1802e1f92
1802e1f8f  xor     r11b, r11b
1802e1f92  lea     rax, [rsp + 0x70]
1802e1f97  mov     qword ptr [rsp + 0x58], rax
1802e1f9c  mov     rax, qword ptr [rip + 0x9beaad] ; rva 0xca0a50
1802e1fa3  mov     r8d, dword ptr [rax + 0x1ee8]
1802e1faa  not     r8d
1802e1fad  mov     r10d, r8d
1802e1fb0  lea     rdx, [rip + 0x47dcfa] ; rva 0x75fcb1
1802e1fb7  mov     al, 0x23
1802e1fb9  lea     r9, [rip + 0x3e0600] ; rva 0x6c25c0
1802e1fc0  cmp     al, 0x23
1802e1fc2  jne     0x1802e1fd6
1802e1fc4  cmp     byte ptr [rdx], al
1802e1fc6  jne     0x1802e1fd6
1802e1fc8  cmp     byte ptr [rdx + 1], al
1802e1fcb  jne     0x1802e1fd6
1802e1fcd  mov     r10d, r8d
1802e1fd0  add     rdx, 2
1802e1fd4  jmp     0x1802e1fe8
1802e1fd6  movzx   ecx, r10b
1802e1fda  movzx   eax, al
1802e1fdd  xor     rcx, rax
1802e1fe0  shr     r10d, 8
1802e1fe4  xor     r10d, dword ptr [r9 + rcx*4]
1802e1fe8  movzx   eax, byte ptr [rdx]
1802e1feb  inc     rdx
1802e1fee  test    al, al
1802e1ff0  jne     0x1802e1fc0
1802e1ff2  not     r10d
1802e1ff5  lea     rax, [rsp + 0x58]
1802e1ffa  mov     qword ptr [rsp + 0x20], rax
1802e1fff  lea     r9, [rsp + 0x60]
1802e2004  lea     r8, [rsp + 0x68]
1802e2009  movzx   edx, r11b
1802e200d  mov     ecx, r10d
1802e2010  call    0x1803451c0
1802e2015  cmp     byte ptr [rbp + 0x90], 0
1802e201c  je      0x1802e202c
1802e201e  test    bl, bl
1802e2020  je      0x1802e202c
1802e2022  mov     eax, dword ptr [rsp + 0x74]
1802e2026  mov     dword ptr [rip + 0x7138f4], eax
1802e202c  mov     rax, qword ptr [rip + 0x9bea1d] ; rva 0xca0a50
1802e2033  mov     rcx, qword ptr [rax + 0x14f8]
1802e203a  mov     eax, dword ptr [rcx + 0x108]
1802e2040  cmp     eax, esi
1802e2042  jg      0x1802e2052
1802e2044  lea     rcx, [rip + 0x5c5ac5] ; rva 0x8a7b10
1802e204b  call    0x1803ebc00
1802e2050  jmp     0x1802e205a
1802e2052  dec     eax
1802e2054  mov     dword ptr [rcx + 0x108], eax
1802e205a  test    r14b, r14b
1802e205d  je      0x1802e2222
1802e2063  mov     ebx, dword ptr [rip + 0x713897] ; rva 0x9f5900
1802e2069  mov     word ptr [rip + 0x713898], si
1802e2070  mov     dword ptr [rip + 0x713896], edi
1802e2076  mov     ecx, edi
1802e2078  sub     ecx, esi
1802e207a  je      0x1802e20a9
1802e207c  sub     ecx, esi
1802e207e  je      0x1802e20a2
1802e2080  sub     ecx, 2
1802e2083  je      0x1802e209b
1802e2085  sub     ecx, esi
1802e2087  je      0x1802e2094
1802e2089  cmp     ecx, esi
1802e208b  jne     0x1802e20ae
1802e208d  mov     esi, 5
1802e2092  jmp     0x1802e20ae
1802e2094  mov     esi, 6
1802e2099  jmp     0x1802e20ae
1802e209b  mov     esi, 4
1802e20a0  jmp     0x1802e20ae
1802e20a2  mov     esi, 3
1802e20a7  jmp     0x1802e20ae
1802e20a9  mov     esi, 2
1802e20ae  mov     dword ptr [rip + 0x713868], esi
1802e20b4  mov     byte ptr [rip + 0x71386d], 0
1802e20bb  mov     byte ptr [rip + 0x7138a6], 1
1802e20c2  mov     byte ptr [rip + 0x7138a1], 0
1802e20c9  mov     dword ptr [rip + 0x7138a9], 0xffffffff
1802e20d3  mov     qword ptr [rip + 0x7138a6], 0xffffffffffffffff
1802e20de  mov     byte ptr [rip + 0x7138a7], 0
1802e20e5  mov     dword ptr [rip + 0x713929], 0xffffffff
1802e20ef  mov     byte ptr [rip + 0x71388a], 0
1802e20f6  mov     dword ptr [rip + 0x713890], 0xffffffff
1802e2100  mov     byte ptr [rip + 0x71388f], 0
1802e2107  mov     byte ptr [rip + 0x7138c8], 0
1802e210e  cmp     edi, 1
1802e2111  jne     0x1802e2179
1802e2113  lea     rax, [rip + 0x45c9c6] ; rva 0x73eae0
1802e211a  lea     rcx, [rip + 0x47d7bf] ; rva 0x75f8e0
1802e2121  test    ebx, ebx
1802e2123  cmove   rcx, rax
1802e2127  call    0x1802d48a0
1802e212c  test    rax, rax
1802e212f  je      0x1802e2135
1802e2131  mov     ecx, dword ptr [rax]
1802e2133  jmp     0x1802e2144
1802e2135  mov     ecx, 0x3b
1802e213a  mov     eax, 0x2a
1802e213f  test    ebx, ebx
1802e2141  cmove   ecx, eax
1802e2144  mov     dword ptr [rip + 0x7137ca], ecx
1802e214a  test    ebx, ebx
1802e214c  jne     0x1802e215f
1802e214e  mov     eax, dword ptr [rip + 0x63f348] ; rva 0x92149c
1802e2154  mov     dword ptr [rip + 0x7137b6], eax
1802e215a  jmp     0x1802e2217
1802e215f  mov     eax, dword ptr [rip + 0x63f33f] ; rva 0x9214a4
1802e2165  test    eax, eax
1802e2167  cmovs   eax, dword ptr [rip + 0x63f32e] ; rva 0x92149c
1802e216e  mov     dword ptr [rip + 0x71379c], eax
1802e2174  jmp     0x1802e2217
1802e2179  cmp     edi, 2
1802e217c  jne     0x1802e21b9
1802e217e  mov     eax, ebx
1802e2180  neg     eax
1802e2182  sbb     ecx, ecx
1802e2184  add     ecx, 0x13a5
1802e218a  mov     dword ptr [rip + 0x713784], ecx
1802e2190  test    ebx, ebx
1802e2192  jne     0x1802e21a2
1802e2194  mov     eax, dword ptr [rip + 0x63f306] ; rva 0x9214a0
1802e219a  mov     dword ptr [rip + 0x713770], eax
1802e21a0  jmp     0x1802e2217
1802e21a2  mov     eax, dword ptr [rip + 0x63f300] ; rva 0x9214a8
1802e21a8  test    eax, eax
1802e21aa  cmovs   eax, dword ptr [rip + 0x63f2ef] ; rva 0x9214a0
1802e21b1  mov     dword ptr [rip + 0x713759], eax
1802e21b7  jmp     0x1802e2217
1802e21b9  cmp     edi, 4
1802e21bc  jne     0x1802e21d7
1802e21be  xor     ecx, ecx
1802e21c0  mov     eax, dword ptr [rip + 0x63f2ea] ; rva 0x9214b0
1802e21c6  test    ebx, ebx
1802e21c8  cmove   eax, dword ptr [rip + 0x63f2dd] ; rva 0x9214ac
1802e21cf  mov     dword ptr [rip + 0x71373b], eax
1802e21d5  jmp     0x1802e2211
1802e21d7  cmp     edi, 5
1802e21da  jne     0x1802e21f0
1802e21dc  mov     ecx, dword ptr [rip + 0x711436] ; rva 0x9f3618
1802e21e2  mov     eax, dword ptr [rip + 0x63f4fc] ; rva 0x9216e4
1802e21e8  mov     dword ptr [rip + 0x713722], eax
1802e21ee  jmp     0x1802e2211
1802e21f0  cmp     edi, 6
1802e21f3  jne     0x1802e2205
1802e21f5  xor     ecx, ecx
1802e21f7  mov     eax, dword ptr [rip + 0x63f4eb] ; rva 0x9216e8
1802e21fd  mov     dword ptr [rip + 0x71370d], eax
1802e2203  jmp     0x1802e2211
1802e2205  mov     ecx, dword ptr [rsp + 0x74]
1802e2209  mov     eax, ecx
1802e220b  mov     dword ptr [rip + 0x7136ff], ecx
1802e2211  mov     dword ptr [rip + 0x7136fd], ecx
1802e2217  test    eax, eax
1802e2219  cmovne  ecx, eax
1802e221c  mov     dword ptr [rip + 0x7136f6], ecx
1802e2222  lea     rcx, [rbp + 8]
1802e2226  call    0x1800288b0
1802e222b  lea     rcx, [rbp - 0x18]
1802e222f  call    0x18000f890
1802e2234  lea     rcx, [rbp - 0x38]
1802e2238  call    0x18000f890
1802e223d  lea     rcx, [rbp - 0x58]
1802e2241  call    0x18000f890
1802e2246  lea     rcx, [rbp - 0x80]
1802e224a  call    0x18000f890
1802e224f  movzx   eax, r14b
1802e2253  mov     rcx, qword ptr [rbp + 0x30]
1802e2257  xor     rcx, rsp
1802e225a  call    0x1804eca80
1802e225f  add     rsp, 0x140
1802e2266  pop     r14
1802e2268  pop     rdi
1802e2269  pop     rsi
1802e226a  pop     rbx
1802e226b  pop     rbp
1802e226c  ret     
