; rva start 0x3de347 end 0x3de419 size 210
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
