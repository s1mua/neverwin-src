; rva start 0x4924c0 end 0x492574 size 180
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
