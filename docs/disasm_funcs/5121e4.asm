; rva start 0x5121e4 end 0x5124e1 size 765 fragments 1
1805121e4  push    rbp
1805121e6  push    rbx
1805121e7  push    rdi
1805121e8  mov     rbp, rsp
1805121eb  sub     rsp, 0x40
1805121ef  mov     rdi, rdx
1805121f2  mov     rbx, rcx
1805121f5  test    rcx, rcx
1805121f8  jne     0x180512215
1805121fa  call    0x18051bfb0
1805121ff  mov     ebx, 0x16
180512204  mov     dword ptr [rax], ebx
180512206  call    0x180527740
18051220b  mov     eax, ebx
18051220d  add     rsp, 0x40
180512211  pop     rdi
180512212  pop     rbx
180512213  pop     rbp
180512214  ret     
180512215  movdqa  xmm0, xmmword ptr [rip + 0x39bd73] ; rva 0x8adf90
18051221d  movups  xmmword ptr [rcx], xmm0
180512220  movups  xmmword ptr [rcx + 0x10], xmm0
180512224  movd    dword ptr [rcx + 0x20], xmm0
180512229  test    rdi, rdi
18051222c  je      0x1805121fa
18051222e  cmp     qword ptr [rdx], 0
180512232  jge     0x180512242
180512234  call    0x18051bfb0
180512239  mov     ebx, 0x16
18051223e  mov     dword ptr [rax], ebx
180512240  jmp     0x18051220b
180512242  movabs  rax, 0x793582aff
18051224c  cmp     qword ptr [rdx], rax
18051224f  jg      0x180512234
180512251  call    0x18052edec
180512256  and     dword ptr [rbp + 0x30], 0
18051225a  lea     rcx, [rbp + 0x30]
18051225e  and     dword ptr [rbp + 0x38], 0
180512262  and     dword ptr [rbp + 0x20], 0
180512266  call    0x18052df54
18051226b  test    eax, eax
18051226d  jne     0x1805124cb
180512273  lea     rcx, [rbp + 0x38]
180512277  call    0x18052df84
18051227c  test    eax, eax
18051227e  jne     0x1805124cb
180512284  lea     rcx, [rbp + 0x20]
180512288  call    0x18052dfb4
18051228d  test    eax, eax
18051228f  jne     0x1805124cb
180512295  mov     rcx, qword ptr [rdi]
180512298  movabs  rdx, 0x7935041fd
1805122a2  lea     rax, [rcx - 0x3f481]
1805122a9  cmp     rax, rdx
1805122ac  ja      0x18051230e
1805122ae  movsxd  rax, dword ptr [rbp + 0x20]
1805122b2  lea     rdx, [rbp - 0x10]
1805122b6  sub     rcx, rax
1805122b9  mov     qword ptr [rbp - 0x10], rcx
1805122bd  mov     rcx, rbx
1805122c0  call    0x18052e26c
1805122c5  test    eax, eax
1805122c7  jne     0x18051220d
1805122cd  cmp     dword ptr [rbp + 0x30], eax
1805122d0  je      0x1805124c4
1805122d6  mov     rcx, rbx
1805122d9  call    0x18052ee30
1805122de  test    eax, eax
1805122e0  je      0x1805124c4
1805122e6  movsxd  rax, dword ptr [rbp + 0x38]
1805122ea  lea     rdx, [rbp - 0x10]
1805122ee  sub     qword ptr [rbp - 0x10], rax
1805122f2  mov     rcx, rbx
1805122f5  call    0x18052e26c
1805122fa  test    eax, eax
1805122fc  jne     0x18051220d
180512302  mov     dword ptr [rbx + 0x20], 1
180512309  jmp     0x1805124c4
18051230e  mov     rdx, rdi
180512311  mov     rcx, rbx
180512314  call    0x18052e26c
180512319  test    eax, eax
18051231b  jne     0x18051220d
180512321  movsxd  rdi, dword ptr [rbx]
180512324  cmp     dword ptr [rbp + 0x30], eax
180512327  je      0x180512346
180512329  mov     rcx, rbx
18051232c  call    0x18052ee30
180512331  test    eax, eax
180512333  je      0x180512346
180512335  mov     eax, dword ptr [rbp + 0x20]
180512338  add     eax, dword ptr [rbp + 0x38]
18051233b  cdqe    
18051233d  mov     dword ptr [rbx + 0x20], 1
180512344  jmp     0x18051234a
180512346  movsxd  rax, dword ptr [rbp + 0x20]
18051234a  sub     rdi, rax
18051234d  movabs  r8, 0x8888888888888889
180512357  mov     rax, r8
18051235a  mov     ecx, edi
18051235c  imul    rdi
18051235f  add     rdx, rdi
180512362  sar     rdx, 5
180512366  mov     rax, rdx
180512369  shr     rax, 0x3f
18051236d  add     rdx, rax
180512370  imul    eax, edx, 0x3c
180512373  sub     ecx, eax
180512375  mov     dword ptr [rbx], ecx
180512377  jns     0x180512382
180512379  lea     eax, [rcx + 0x3c]
18051237c  sub     rdi, 0x3c
180512380  mov     dword ptr [rbx], eax
180512382  mov     rax, r8
180512385  imul    rdi
180512388  lea     r9, [rdi + rdx]
18051238c  sar     r9, 5
180512390  mov     rax, r9
180512393  shr     rax, 0x3f
180512397  add     r9, rax
18051239a  movsxd  rax, dword ptr [rbx + 4]
18051239e  add     r9, rax
1805123a1  mov     rax, r8
1805123a4  imul    r9
1805123a7  add     rdx, r9
1805123aa  sar     rdx, 5
1805123ae  mov     rax, rdx
1805123b1  shr     rax, 0x3f
1805123b5  add     rdx, rax
1805123b8  imul    ecx, edx, 0x3c
1805123bb  mov     edx, r9d
1805123be  sub     edx, ecx
1805123c0  mov     dword ptr [rbx + 4], edx
1805123c3  jns     0x1805123cf
1805123c5  lea     ecx, [rdx + 0x3c]
1805123c8  sub     r9, 0x3c
1805123cc  mov     dword ptr [rbx + 4], ecx
1805123cf  mov     rax, r8
1805123d2  imul    r9
1805123d5  lea     r8, [r9 + rdx]
1805123d9  movabs  r9, 0x2aaaaaaaaaaaaaab
1805123e3  sar     r8, 5
1805123e7  mov     rax, r8
1805123ea  shr     rax, 0x3f
1805123ee  add     r8, rax
1805123f1  movsxd  rax, dword ptr [rbx + 8]
1805123f5  add     r8, rax
1805123f8  mov     rax, r9
1805123fb  imul    r8
1805123fe  sar     rdx, 2
180512402  mov     rax, rdx
180512405  shr     rax, 0x3f
180512409  add     rdx, rax
18051240c  lea     ecx, [rdx + rdx*2]
18051240f  mov     edx, r8d
180512412  shl     ecx, 3
180512415  sub     edx, ecx
180512417  mov     dword ptr [rbx + 8], edx
18051241a  jns     0x180512426
18051241c  lea     ecx, [rdx + 0x18]
18051241f  sub     r8, 0x18
180512423  mov     dword ptr [rbx + 8], ecx
180512426  mov     rax, r9
180512429  imul    r8
18051242c  mov     r8, rdx
18051242f  sar     r8, 2
180512433  mov     rax, r8
180512436  shr     rax, 0x3f
18051243a  add     r8, rax
18051243d  test    r8, r8
180512440  jle     0x18051246d
180512442  mov     ecx, dword ptr [rbx + 0x18]
180512445  mov     eax, 0x92492493
18051244a  add     dword ptr [rbx + 0xc], r8d
18051244e  add     ecx, r8d
180512451  imul    ecx
180512453  add     edx, ecx
180512455  sar     edx, 2
180512458  mov     eax, edx
18051245a  shr     eax, 0x1f
18051245d  add     edx, eax
18051245f  imul    eax, edx, 7
180512462  sub     ecx, eax
180512464  add     dword ptr [rbx + 0x1c], r8d
180512468  mov     dword ptr [rbx + 0x18], ecx
18051246b  jmp     0x1805124c4
18051246d  jns     0x1805124c4
18051246f  mov     ecx, dword ptr [rbx + 0x18]
180512472  mov     eax, 0x92492493
180512477  add     ecx, 7
18051247a  add     ecx, r8d
18051247d  imul    ecx
18051247f  add     edx, ecx
180512481  sar     edx, 2
180512484  mov     eax, edx
180512486  shr     eax, 0x1f
180512489  add     edx, eax
18051248b  imul    eax, edx, 7
18051248e  mov     edx, dword ptr [rbx + 0xc]
180512491  add     edx, r8d
180512494  mov     dword ptr [rbx + 0xc], edx
180512497  sub     ecx, eax
180512499  mov     dword ptr [rbx + 0x18], ecx
18051249c  mov     ecx, dword ptr [rbx + 0x1c]
18051249f  add     ecx, r8d
1805124a2  test    edx, edx
1805124a4  jg      0x1805124c1
1805124a6  dec     dword ptr [rbx + 0x14]
1805124a9  lea     eax, [rdx + 0x1f]
1805124ac  mov     dword ptr [rbx + 0xc], eax
1805124af  lea     eax, [rcx + 0x16d]
1805124b5  mov     dword ptr [rbx + 0x1c], eax
1805124b8  mov     dword ptr [rbx + 0x10], 0xb
1805124bf  jmp     0x1805124c4
1805124c1  mov     dword ptr [rbx + 0x1c], ecx
1805124c4  xor     eax, eax
1805124c6  jmp     0x18051220d
1805124cb  and     qword ptr [rsp + 0x20], 0
1805124d1  xor     r9d, r9d
1805124d4  xor     r8d, r8d
1805124d7  xor     edx, edx
1805124d9  xor     ecx, ecx
1805124db  call    0x180527760
1805124e0  int3    
