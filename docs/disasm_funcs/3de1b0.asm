; rva start 0x3de1b0 end 0x3de424 size 628 fragments 7
; fragment 0x3de1b0..0x3de1ca
1803de1b0  push    rbx
1803de1b2  sub     rsp, 0x20
1803de1b6  mov     rbx, qword ptr [rip + 0x8c2893] ; rva 0xca0a50
1803de1bd  cmp     dword ptr [rbx + 0x1578], 0
1803de1c4  jne     0x1803de41e
; fragment 0x3de1ca..0x3de203
1803de1ca  mov     qword ptr [rsp + 0x40], r14
1803de1cf  lea     r14, [rbx + 0x1560]
1803de1d6  cmp     dword ptr [r14], 0
1803de1da  je      0x1803de1e9
1803de1dc  cmp     byte ptr [rbx + 0x1575], 0
1803de1e3  je      0x1803de419
1803de1e9  mov     r11, qword ptr [rbx + 0x2068]
1803de1f0  test    r11, r11
1803de1f3  je      0x1803de203
1803de1f5  cmp     byte ptr [r11 + 0xd3], 0
1803de1fd  jne     0x1803de419
; fragment 0x3de203..0x3de226
1803de203  mov     qword ptr [rsp + 0x30], rsi
1803de208  xor     edx, edx
1803de20a  mov     rsi, qword ptr [rbx + 0x1500]
1803de211  xor     ecx, ecx
1803de213  mov     r8d, 0xffffffff
1803de219  call    0x1803e9690
1803de21e  test    al, al
1803de220  je      0x1803de347
; fragment 0x3de226..0x3de347
1803de226  mov     qword ptr [rsp + 0x38], rdi
1803de22b  test    rsi, rsi
1803de22e  je      0x1803de280
1803de230  mov     rdi, qword ptr [rsi + 0x3c0]
1803de237  test    rdi, rdi
1803de23a  je      0x1803de282
1803de23c  test    dword ptr [rdi + 0x14], 0x4000000
1803de243  je      0x1803de282
1803de245  mov     r9d, dword ptr [rbx + 0x2020]
1803de24c  test    r9d, r9d
1803de24f  jle     0x1803de27c
1803de251  mov     r10d, dword ptr [rdi + 0x94]
1803de258  xor     ecx, ecx
1803de25a  mov     r8, qword ptr [rbx + 0x2028]
1803de261  mov     eax, ecx
1803de263  imul    rdx, rax, 0x58
1803de267  cmp     dword ptr [r8 + rdx], r10d
1803de26b  jne     0x1803de275
1803de26d  cmp     byte ptr [r8 + rdx + 0x34], 0
1803de273  je      0x1803de282
1803de275  inc     ecx
1803de277  cmp     ecx, r9d
1803de27a  jl      0x1803de261
1803de27c  mov     al, 1
1803de27e  jmp     0x1803de284
1803de280  xor     edi, edi
1803de282  xor     al, al
1803de284  cmp     byte ptr [rbx + 0x2108], 0
1803de28b  je      0x1803de29d
1803de28d  test    dword ptr [rbx + 0x210c], 0x200
1803de297  je      0x1803de29d
1803de299  mov     cl, 1
1803de29b  jmp     0x1803de29f
1803de29d  xor     cl, cl
1803de29f  test    rsi, rsi
1803de2a2  je      0x1803de32a
1803de2a8  or      al, cl
1803de2aa  jne     0x1803de342
1803de2b0  mov     rcx, rsi
1803de2b3  call    0x1803de0f0
1803de2b8  test    byte ptr [rsi + 0xf0], 1
1803de2bf  jne     0x1803de30b
1803de2c1  test    byte ptr [rdi + 0x14], 1
1803de2c5  jne     0x1803de30b
1803de2c7  movss   xmm0, dword ptr [rdi + 0x28]
1803de2cc  movss   xmm1, dword ptr [rbx + 0xaf0]
1803de2d4  comiss  xmm1, xmm0
1803de2d7  jb      0x1803de300
1803de2d9  movss   xmm2, dword ptr [rbx + 0xaf4]
1803de2e1  comiss  xmm2, dword ptr [rdi + 0x2c]
1803de2e5  jb      0x1803de300
1803de2e7  addss   xmm0, dword ptr [rdi + 0x38]
1803de2ec  comiss  xmm0, xmm1
1803de2ef  jbe     0x1803de300
1803de2f1  movss   xmm0, dword ptr [rdi + 0x2c]
1803de2f6  addss   xmm0, dword ptr [rdi + 0x68]
1803de2fb  comiss  xmm0, xmm2
1803de2fe  ja      0x1803de30b
1803de300  mov     qword ptr [rbx + 0x1518], 0
1803de30b  cmp     byte ptr [rbx + 0x1575], 0
1803de312  je      0x1803de33b
1803de314  mov     eax, dword ptr [r14]
1803de317  mov     dword ptr [rbx + 0x1590], eax
1803de31d  mov     qword ptr [rbx + 0x1518], 0
1803de328  jmp     0x1803de33b
1803de32a  test    r11, r11
1803de32d  je      0x1803de342
1803de32f  mov     edx, 2
1803de334  xor     ecx, ecx
1803de336  call    0x1803ef030
1803de33b  mov     rbx, qword ptr [rip + 0x8c270e] ; rva 0xca0a50
1803de342  mov     rdi, qword ptr [rsp + 0x38]
; fragment 0x3de347..0x3de419
1803de347  cmp     dword ptr [r14], 0
1803de34b  jne     0x1803de414
1803de351  mov     r11d, 1
1803de357  xor     edx, edx
1803de359  mov     ecx, r11d
1803de35c  mov     r8d, 0xffffffff
1803de362  call    0x1803e9690
1803de367  test    al, al
1803de369  je      0x1803de414
1803de36f  mov     edx, dword ptr [rbx + 0x2020]
1803de375  sub     edx, r11d
1803de378  js      0x1803de3ae
1803de37a  mov     r8, qword ptr [rbx + 0x2028]
1803de381  nop     dword ptr [rax]
1803de385  nop     word ptr [rax + rax]
1803de390  mov     eax, edx
1803de392  imul    rcx, rax, 0x58
1803de396  mov     rcx, qword ptr [r8 + rcx + 8]
1803de39b  test    rcx, rcx
1803de39e  je      0x1803de3a9
1803de3a0  test    dword ptr [rcx + 0x14], 0x8000000
1803de3a7  jne     0x1803de3b0
1803de3a9  sub     edx, r11d
1803de3ac  jns     0x1803de390
1803de3ae  xor     ecx, ecx
1803de3b0  test    rsi, rsi
1803de3b3  je      0x1803de403
1803de3b5  test    rcx, rcx
1803de3b8  je      0x1803de406
1803de3ba  mov     eax, dword ptr [rcx + 0x14]
1803de3bd  mov     edx, dword ptr [rsi + 0x14]
1803de3c0  shr     eax, 0x19
1803de3c3  shr     edx, 0x19
1803de3c6  and     eax, r11d
1803de3c9  and     edx, r11d
1803de3cc  sub     edx, eax
1803de3ce  je      0x1803de3d6
1803de3d0  test    edx, edx
1803de3d2  jle     0x1803de403
1803de3d4  jmp     0x1803de406
1803de3d6  mov     edx, dword ptr [rbx + 0x1498]
1803de3dc  sub     edx, r11d
1803de3df  js      0x1803de403
1803de3e1  mov     r9, qword ptr [rbx + 0x14a0]
1803de3e8  nop     dword ptr [rax + rax]
1803de3f0  mov     r8, qword ptr [r9 + rdx*8]
1803de3f4  cmp     r8, rsi
1803de3f7  je      0x1803de406
1803de3f9  cmp     r8, rcx
1803de3fc  je      0x1803de403
1803de3fe  sub     edx, r11d
1803de401  jns     0x1803de3f0
1803de403  xor     r11d, r11d
1803de406  test    r11d, r11d
1803de409  mov     dl, 1
1803de40b  cmovne  rcx, rsi
1803de40f  call    0x1803edf20
1803de414  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x3de419..0x3de41e
1803de419  mov     r14, qword ptr [rsp + 0x40]
; fragment 0x3de41e..0x3de424
1803de41e  add     rsp, 0x20
1803de422  pop     rbx
1803de423  ret     
