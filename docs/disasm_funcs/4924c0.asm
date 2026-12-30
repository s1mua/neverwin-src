; rva start 0x4924c0 end 0x4925ec size 300 fragments 3
; fragment 0x4924c0..0x492574
1804924c0  mov     qword ptr [rsp + 0x10], rbx
1804924c5  mov     qword ptr [rsp + 0x18], rsi
1804924ca  push    rdi
1804924cb  sub     rsp, 0x20
1804924cf  mov     eax, dword ptr [rdx + 0x34]
1804924d2  mov     rbx, rdx
1804924d5  test    eax, eax
1804924d7  je      0x1804924e2
1804924d9  bsr     r8d, eax
1804924dd  inc     r8d
1804924e0  jmp     0x1804924e5
1804924e2  xor     r8d, r8d
1804924e5  mov     edx, dword ptr [rdx + 0x30]
1804924e8  call    0x180493480
1804924ed  mov     rsi, rax
1804924f0  mov     byte ptr [rax + 0xa], 0
1804924f4  mov     r9d, dword ptr [rbx + 0x30]
1804924f8  test    r9d, r9d
1804924fb  je      0x180492561
1804924fd  mov     r10, qword ptr [rax + 0x10]
180492501  mov     rdx, qword ptr [rbx + 0x10]
180492505  cmp     r9d, 0x40
180492509  jae     0x180492552
18049250b  xor     r8d, r8d
18049250e  cmp     r9d, 2
180492512  jb      0x180492540
180492514  lea     eax, [r9 - 1]
180492518  mov     ecx, eax
18049251a  lea     rax, [rdx + rax*8]
18049251e  cmp     r10, rax
180492521  ja      0x18049252c
180492523  lea     rax, [r10 + rcx*8]
180492527  cmp     rax, rdx
18049252a  jae     0x180492540
18049252c  mov     r8, r9
18049252f  mov     rcx, r10
180492532  shl     r8, 3
180492536  call    0x180540530
18049253b  jmp     0x180492561
18049253d  nop     dword ptr [rax]
180492540  mov     rax, qword ptr [rdx + r8*8]
180492544  mov     qword ptr [r10 + r8*8], rax
180492548  inc     r8d
18049254b  cmp     r8d, r9d
18049254e  jb      0x180492540
180492550  jmp     0x180492561
180492552  mov     r8, r9
180492555  mov     rcx, r10
180492558  shl     r8, 3
18049255c  call    0x180540530
180492561  mov     edi, dword ptr [rbx + 0x34]
180492564  test    edi, edi
180492566  je      0x1804925d9
180492568  mov     r11, qword ptr [rbx + 0x28]
18049256c  mov     rcx, qword ptr [rbx + 0x38]
180492570  mov     r9, qword ptr [rsi + 0x28]
; fragment 0x492574..0x4925d9
180492574  mov     qword ptr [rsp + 0x30], r14
180492579  mov     r14, r9
18049257c  sub     r14, r11
18049257f  add     rcx, r14
180492582  mov     qword ptr [rsi + 0x38], rcx
180492586  xor     r10d, r10d
180492589  nop     dword ptr [rax]
180492590  lea     rdx, [r10 + r10*2]
180492594  mov     rcx, qword ptr [r11 + rdx*8]
180492598  mov     r8, qword ptr [r11 + rdx*8 + 0x10]
18049259d  mov     qword ptr [r9 + rdx*8], rcx
1804925a1  mov     rax, qword ptr [r11 + rdx*8 + 8]
1804925a6  sar     rcx, 0x2f
1804925aa  mov     qword ptr [r9 + rdx*8 + 8], rax
1804925af  cmp     ecx, -0xc
1804925b2  jne     0x1804925bc
1804925b4  mov     qword ptr [r9 + rdx*8], 0xffffffffffffffff
1804925bc  test    r8, r8
1804925bf  lea     rax, [r8 + r14]
1804925c3  cmovne  r8, rax
1804925c7  inc     r10d
1804925ca  mov     qword ptr [r9 + rdx*8 + 0x10], r8
1804925cf  cmp     r10d, edi
1804925d2  jbe     0x180492590
1804925d4  mov     r14, qword ptr [rsp + 0x30]
; fragment 0x4925d9..0x4925ec
1804925d9  mov     rbx, qword ptr [rsp + 0x38]
1804925de  mov     rax, rsi
1804925e1  mov     rsi, qword ptr [rsp + 0x40]
1804925e6  add     rsp, 0x20
1804925ea  pop     rdi
1804925eb  ret     
