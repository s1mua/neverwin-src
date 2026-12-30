; rva start 0x2cf0e0 end 0x2cf443 size 867 fragments 1
1802cf0e0  mov     qword ptr [rsp + 0x20], rbx
1802cf0e5  mov     qword ptr [rsp + 0x18], r8
1802cf0ea  mov     qword ptr [rsp + 0x10], rdx
1802cf0ef  mov     qword ptr [rsp + 8], rcx
1802cf0f4  push    rbp
1802cf0f5  push    rsi
1802cf0f6  push    rdi
1802cf0f7  push    r12
1802cf0f9  push    r13
1802cf0fb  push    r14
1802cf0fd  push    r15
1802cf0ff  lea     rbp, [rsp - 7]
1802cf104  sub     rsp, 0xa0
1802cf10b  mov     r14, r9
1802cf10e  mov     r9, qword ptr [rip + 0x9d193b] ; rva 0xca0a50
1802cf115  mov     rax, qword ptr [r9 + 0x14f8]
1802cf11c  mov     byte ptr [rax + 0xce], 1
1802cf123  mov     rax, qword ptr [r9 + 0x14f8]
1802cf12a  mov     ecx, dword ptr [rax + 0x10]
1802cf12d  cmp     dword ptr [rip + 0x726a0d], ecx
1802cf133  jne     0x1802cf426
1802cf139  mov     eax, dword ptr [r9 + 4]
1802cf13d  cmp     dword ptr [rip + 0x726a01], eax
1802cf143  jne     0x1802cf426
1802cf149  movss   xmm0, dword ptr [rip + 0x7269fb] ; rva 0x9f5b4c
1802cf151  subss   xmm0, dword ptr [rip + 0x5dd823] ; rva 0x8ac97c
1802cf159  mulss   xmm0, dword ptr [rip + 0x5dd093] ; rva 0x8ac1f4
1802cf161  addss   xmm0, dword ptr [rip + 0x7269df] ; rva 0x9f5b48
1802cf169  call    0x18053f0d0
1802cf16e  movss   xmm1, dword ptr [rip + 0x7269da] ; rva 0x9f5b50
1802cf176  subss   xmm1, dword ptr [rip + 0x5dd7fe] ; rva 0x8ac97c
1802cf17e  movss   dword ptr [rbp + 0x47], xmm1
1802cf183  movss   dword ptr [rbp + 0x4b], xmm0
1802cf188  subss   xmm1, dword ptr [rip + 0x5dd61c] ; rva 0x8ac7ac
1802cf190  movss   dword ptr [rip + 0x7269b8], xmm1
1802cf198  mov     ecx, 0x30
1802cf19d  call    0x18000fb70
1802cf1a2  mov     rdi, rax
1802cf1a5  mov     qword ptr [rbp - 0x11], rax
1802cf1a9  lea     r15, [rax + 0x30]
1802cf1ad  mov     qword ptr [rbp - 1], r15
1802cf1b1  xor     edx, edx
1802cf1b3  mov     qword ptr [rax], rdx
1802cf1b6  mov     qword ptr [rax + 8], rdx
1802cf1ba  mov     qword ptr [rax + 0x10], rdx
1802cf1be  mov     qword ptr [rax + 0x18], rdx
1802cf1c2  mov     qword ptr [rax + 0x20], rdx
1802cf1c6  mov     qword ptr [rax + 0x28], rdx
1802cf1ca  lea     r12, [rax + 0x30]
1802cf1ce  mov     qword ptr [rbp - 9], r12
1802cf1d2  xorps   xmm0, xmm0
1802cf1d5  movdqu  xmmword ptr [rbp - 0x79], xmm0
1802cf1da  mov     r8d, edx
1802cf1dd  mov     qword ptr [rbp - 0x69], rdx
1802cf1e1  mov     ebx, edx
1802cf1e3  mov     rsi, qword ptr [rbp + 0x67]
1802cf1e7  mov     ecx, dword ptr [rsi]
1802cf1e9  test    ecx, ecx
1802cf1eb  jle     0x1802cf227
1802cf1ed  nop     dword ptr [rax]
1802cf1f0  movsxd  rcx, ebx
1802cf1f3  mov     rax, qword ptr [r14]
1802cf1f6  mov     rcx, qword ptr [rax + rcx*8]
1802cf1fa  mov     qword ptr [rbp - 0x61], rcx
1802cf1fe  mov     qword ptr [rbp - 0x59], rdx
1802cf202  mov     byte ptr [rbp - 0x51], 1
1802cf206  mov     qword ptr [rbp - 0x49], rdx
1802cf20a  lea     rdx, [rbp - 0x61]
1802cf20e  mov     rcx, rdi
1802cf211  call    0x180042d00
1802cf216  inc     ebx
1802cf218  mov     ecx, dword ptr [rsi]
1802cf21a  cmp     ebx, ecx
1802cf21c  mov     edx, 0
1802cf221  jl      0x1802cf1f0
1802cf223  mov     r8, qword ptr [rbp - 0x69]
1802cf227  mov     rax, qword ptr [rbp + 0x57]
1802cf22b  mov     rax, qword ptr [rax]
1802cf22e  mov     qword ptr [rbp - 0x61], rax
1802cf232  mov     rax, qword ptr [rdi]
1802cf235  mov     qword ptr [rbp - 0x59], rax
1802cf239  mov     dword ptr [rbp - 0x51], ecx
1802cf23c  mov     rdx, qword ptr [rbp - 0x71]
1802cf240  cmp     rdx, r8
1802cf243  je      0x1802cf25d
1802cf245  movups  xmm0, xmmword ptr [rbp - 0x61]
1802cf249  movups  xmmword ptr [rdx], xmm0
1802cf24c  movsd   xmm1, qword ptr [rbp - 0x51]
1802cf251  movsd   qword ptr [rdx + 0x10], xmm1
1802cf256  add     qword ptr [rbp - 0x71], 0x18
1802cf25b  jmp     0x1802cf26a
1802cf25d  lea     r8, [rbp - 0x61]
1802cf261  lea     rcx, [rbp - 0x79]
1802cf265  call    0x1800435c0
1802cf26a  xor     edx, edx
1802cf26c  mov     ebx, edx
1802cf26e  mov     ecx, dword ptr [rsi + 4]
1802cf271  test    ecx, ecx
1802cf273  jle     0x1802cf2b6
1802cf275  nop     word ptr [rax + rax]
1802cf280  movsxd  rcx, ebx
1802cf283  mov     rax, qword ptr [r14 + 8]
1802cf287  mov     rcx, qword ptr [rax + rcx*8]
1802cf28b  mov     qword ptr [rbp - 0x61], rcx
1802cf28f  mov     qword ptr [rbp - 0x59], rdx
1802cf293  mov     byte ptr [rbp - 0x51], 1
1802cf297  mov     qword ptr [rbp - 0x49], rdx
1802cf29b  lea     rdx, [rbp - 0x61]
1802cf29f  lea     rcx, [rdi + 0x18]
1802cf2a3  call    0x180042d00
1802cf2a8  inc     ebx
1802cf2aa  mov     ecx, dword ptr [rsi + 4]
1802cf2ad  cmp     ebx, ecx
1802cf2af  mov     edx, 0
1802cf2b4  jl      0x1802cf280
1802cf2b6  mov     rax, qword ptr [rbp + 0x57]
1802cf2ba  mov     rax, qword ptr [rax + 8]
1802cf2be  mov     qword ptr [rbp - 0x61], rax
1802cf2c2  mov     rax, qword ptr [rdi + 0x18]
1802cf2c6  mov     qword ptr [rbp - 0x59], rax
1802cf2ca  mov     dword ptr [rbp - 0x51], ecx
1802cf2cd  mov     rdx, qword ptr [rbp - 0x71]
1802cf2d1  cmp     rdx, qword ptr [rbp - 0x69]
1802cf2d5  je      0x1802cf2ef
1802cf2d7  movups  xmm0, xmmword ptr [rbp - 0x61]
1802cf2db  movups  xmmword ptr [rdx], xmm0
1802cf2de  movsd   xmm1, qword ptr [rbp - 0x51]
1802cf2e3  movsd   qword ptr [rdx + 0x10], xmm1
1802cf2e8  add     qword ptr [rbp - 0x71], 0x18
1802cf2ed  jmp     0x1802cf2fc
1802cf2ef  lea     r8, [rbp - 0x61]
1802cf2f3  lea     rcx, [rbp - 0x79]
1802cf2f7  call    0x1800435c0
1802cf2fc  mov     rax, qword ptr [rbp - 0x79]
1802cf300  mov     qword ptr [rbp - 0x41], rax
1802cf304  mov     dword ptr [rbp - 0x39], 2
1802cf30b  mov     rax, qword ptr [rbp + 0x4f]
1802cf30f  mov     qword ptr [rbp - 0x31], rax
1802cf313  lea     rax, [rip + 0x2e8d6] ; rva 0x2fdbf0
1802cf31a  mov     qword ptr [rbp - 0x29], rax
1802cf31e  mov     rax, qword ptr [rbp + 0x87]
1802cf325  mov     qword ptr [rbp - 0x21], rax
1802cf329  mov     byte ptr [rbp - 0x19], 1
1802cf32d  lea     r8, [rbp + 0x47]
1802cf331  lea     rdx, [rbp - 0x41]
1802cf335  lea     rcx, [rip + 0x492dac] ; rva 0x7620e8
1802cf33c  call    0x1802ce6f0
1802cf341  movzx   esi, al
1802cf344  mov     rdx, qword ptr [rbp - 0x79]
1802cf348  movabs  r14, 0xaaaaaaaaaaaaaaab
1802cf352  test    rdx, rdx
1802cf355  je      0x1802cf3b3
1802cf357  mov     rcx, qword ptr [rbp - 0x69]
1802cf35b  sub     rcx, rdx
1802cf35e  sar     rcx, 3
1802cf362  imul    rcx, r14
1802cf366  lea     rax, [rcx + rcx*2]
1802cf36a  lea     rax, [rax*8]
1802cf372  cmp     rax, 0x1000
1802cf378  jb      0x1802cf398
1802cf37a  mov     rcx, qword ptr [rdx - 8]
1802cf37e  sub     rdx, rcx
1802cf381  sub     rdx, 8
1802cf385  cmp     rdx, 0x1f
1802cf389  ja      0x1802cf391
1802cf38b  add     rax, 0x27
1802cf38f  jmp     0x1802cf39b
1802cf391  mov     ecx, 5
1802cf396  int     0x29
1802cf398  mov     rcx, rdx
1802cf39b  mov     rdx, rax
1802cf39e  call    0x1804ece80
1802cf3a3  xorps   xmm0, xmm0
1802cf3a6  movdqu  xmmword ptr [rbp - 0x79], xmm0
1802cf3ab  mov     qword ptr [rbp - 0x69], 0
1802cf3b3  mov     rbx, rdi
1802cf3b6  cmp     rdi, r12
1802cf3b9  je      0x1802cf3d1
1802cf3bb  nop     dword ptr [rax + rax]
1802cf3c0  mov     rcx, rbx
1802cf3c3  call    0x180043290
1802cf3c8  add     rbx, 0x18
1802cf3cc  cmp     rbx, r12
1802cf3cf  jne     0x1802cf3c0
1802cf3d1  sub     r15, rdi
1802cf3d4  sar     r15, 3
1802cf3d8  imul    r15, r14
1802cf3dc  lea     rax, [r15 + r15*2]
1802cf3e0  lea     rdx, [rax*8]
1802cf3e8  cmp     rdx, 0x1000
1802cf3ef  jb      0x1802cf418
1802cf3f1  mov     rcx, qword ptr [rdi - 8]
1802cf3f5  sub     rdi, rcx
1802cf3f8  sub     rdi, 8
1802cf3fc  cmp     rdi, 0x1f
1802cf400  ja      0x1802cf411
1802cf402  add     rdx, 0x27
1802cf406  call    0x1804ece80
1802cf40b  movzx   eax, sil
1802cf40f  jmp     0x1802cf428
1802cf411  mov     ecx, 5
1802cf416  int     0x29
1802cf418  mov     rcx, rdi
1802cf41b  call    0x1804ece80
1802cf420  movzx   eax, sil
1802cf424  jmp     0x1802cf428
1802cf426  xor     al, al
1802cf428  mov     rbx, qword ptr [rsp + 0xf8]
1802cf430  add     rsp, 0xa0
1802cf437  pop     r15
1802cf439  pop     r14
1802cf43b  pop     r13
1802cf43d  pop     r12
1802cf43f  pop     rdi
1802cf440  pop     rsi
1802cf441  pop     rbp
1802cf442  ret     
