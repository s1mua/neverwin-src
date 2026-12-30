; rva start 0x3f2140 end 0x3f234c size 524 fragments 5
; fragment 0x3f2140..0x3f2206
1803f2140  mov     qword ptr [rsp + 0x10], rbx
1803f2145  push    rdi
1803f2146  sub     rsp, 0x30
1803f214a  mov     rbx, qword ptr [rip + 0x8ae8ff] ; rva 0xca0a50
1803f2151  mov     eax, dword ptr [rbx + 0x28]
1803f2154  test    al, 2
1803f2156  je      0x1803f2163
1803f2158  test    byte ptr [rbx + 0x2c], 1
1803f215c  je      0x1803f2163
1803f215e  mov     dil, 1
1803f2161  jmp     0x1803f2166
1803f2163  xor     dil, dil
1803f2166  test    al, 1
1803f2168  je      0x1803f2180
1803f216a  xor     edx, edx
1803f216c  mov     ecx, 0x20e
1803f2171  mov     r8d, 0xffffffff
1803f2177  call    0x1803e9470
1803f217c  test    al, al
1803f217e  jne     0x1803f21af
1803f2180  test    dil, dil
1803f2183  je      0x1803f2341
1803f2189  cmp     byte ptr [rbx + 0x71], 0
1803f218d  mov     ecx, 0x27b
1803f2192  mov     eax, 0x27d
1803f2197  mov     r8d, 0xffffffff
1803f219d  cmovne  ecx, eax
1803f21a0  xor     edx, edx
1803f21a2  call    0x1803e9470
1803f21a7  test    al, al
1803f21a9  je      0x1803f2341
1803f21af  test    byte ptr [rbx + 0x28f4], 0x10
1803f21b6  je      0x1803f21c4
1803f21b8  lea     rcx, [rip + 0x4b6c19] ; rva 0x8a8dd8
1803f21bf  call    0x1803f5060
1803f21c4  cmp     dword ptr [rbx + 0x1578], 0
1803f21cb  je      0x1803f21e0
1803f21cd  xor     edx, edx
1803f21cf  xor     ecx, ecx
1803f21d1  mov     rbx, qword ptr [rsp + 0x48]
1803f21d6  add     rsp, 0x30
1803f21da  pop     rdi
1803f21db  jmp     0x1803dd660
1803f21e0  cmp     dword ptr [rbx + 0x2074], 0
1803f21e7  je      0x1803f21ff
1803f21e9  xor     ecx, ecx
1803f21eb  call    0x1803f0450
1803f21f0  mov     rbx, qword ptr [rsp + 0x48]
1803f21f5  add     rsp, 0x30
1803f21f9  pop     rdi
1803f21fa  jmp     0x1803ef360
1803f21ff  mov     rdx, qword ptr [rbx + 0x2068]
; fragment 0x3f2206..0x3f2296
1803f2206  mov     qword ptr [rsp + 0x40], rsi
1803f220b  test    rdx, rdx
1803f220e  je      0x1803f2296
1803f2214  cmp     rdx, qword ptr [rdx + 0x3c0]
1803f221b  je      0x1803f2296
1803f221d  mov     rdi, qword ptr [rdx + 0x3d8]
1803f2224  test    dword ptr [rdi + 0x14], 0x4000000
1803f222b  jne     0x1803f2296
1803f222d  mov     rsi, qword ptr [rdi + 0x3b0]
1803f2234  test    rsi, rsi
1803f2237  je      0x1803f2296
1803f2239  xor     edx, edx
1803f223b  mov     rcx, rsi
1803f223e  call    0x1803ef030
1803f2243  movsd   xmm0, qword ptr [rdi + 0x28]
1803f2248  lea     r9, [rsp + 0x20]
1803f224d  movsd   xmm2, qword ptr [rsi + 0x128]
1803f2255  movaps  xmm3, xmm0
1803f2258  movsd   xmm1, qword ptr [rdi + 0x30]
1803f225d  subps   xmm0, xmm2
1803f2260  mov     ecx, dword ptr [rdi + 0x90]
1803f2266  addps   xmm1, xmm3
1803f2269  xor     r8d, r8d
1803f226c  xor     edx, edx
1803f226e  movsd   qword ptr [rsp + 0x20], xmm0
1803f2274  subps   xmm1, xmm2
1803f2277  movsd   qword ptr [rsp + 0x28], xmm1
1803f227d  call    0x1803ef480
1803f2282  mov     rsi, qword ptr [rsp + 0x40]
1803f2287  mov     rbx, qword ptr [rsp + 0x48]
1803f228c  add     rsp, 0x30
1803f2290  pop     rdi
1803f2291  jmp     0x1803ef360
; fragment 0x3f2296..0x3f22df
1803f2296  movsxd  r8, dword ptr [rbx + 0x2020]
1803f229d  test    r8d, r8d
1803f22a0  jle     0x1803f22df
1803f22a2  lea     rax, [r8 - 1]
1803f22a6  imul    rcx, rax, 0x58
1803f22aa  mov     rax, qword ptr [rbx + 0x2028]
1803f22b1  mov     r9, qword ptr [rcx + rax + 8]
1803f22b6  test    r9, r9
1803f22b9  je      0x1803f22df
1803f22bb  test    dword ptr [r9 + 0x14], 0x8000000
1803f22c3  jne     0x1803f22df
1803f22c5  lea     ecx, [r8 - 1]
1803f22c9  mov     dl, 1
1803f22cb  mov     rsi, qword ptr [rsp + 0x40]
1803f22d0  mov     rbx, qword ptr [rsp + 0x48]
1803f22d5  add     rsp, 0x30
1803f22d9  pop     rdi
1803f22da  jmp     0x1803ee010
; fragment 0x3f22df..0x3f2341
1803f22df  xor     r8d, r8d
1803f22e2  cmp     byte ptr [rbx + 0x74], r8b
1803f22e6  jne     0x1803f22f4
1803f22e8  movzx   eax, byte ptr [rbx + 0x75]
1803f22ec  test    al, al
1803f22ee  jne     0x1803f22f4
1803f22f0  xor     cl, cl
1803f22f2  jmp     0x1803f2319
1803f22f4  movzx   eax, byte ptr [rbx + 0x75]
1803f22f8  test    rdx, rdx
1803f22fb  je      0x1803f2316
1803f22fd  test    dword ptr [rdx + 0x14], 0x4000000
1803f2304  je      0x1803f2316
1803f2306  mov     dword ptr [rdx + 0x3f0], r8d
1803f230d  movzx   ecx, byte ptr [rbx + 0x75]
1803f2311  movzx   eax, cl
1803f2314  jmp     0x1803f2319
1803f2316  movzx   ecx, al
1803f2319  cmp     byte ptr [rbx + 0x74], r8b
1803f231d  jne     0x1803f2325
1803f231f  test    al, al
1803f2321  je      0x1803f233c
1803f2323  jmp     0x1803f2328
1803f2325  movzx   eax, cl
1803f2328  mov     dword ptr [rbx + 0x2064], r8d
1803f232f  test    al, al
1803f2331  je      0x1803f233c
1803f2333  xor     edx, edx
1803f2335  xor     ecx, ecx
1803f2337  call    0x1803ef030
1803f233c  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x3f2341..0x3f234c
1803f2341  mov     rbx, qword ptr [rsp + 0x48]
1803f2346  add     rsp, 0x30
1803f234a  pop     rdi
1803f234b  ret     
