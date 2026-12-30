; rva start 0x2082d0 end 0x208376 size 166 fragments 1
1802082d0  push    rbx
1802082d2  push    rsi
1802082d3  push    rdi
1802082d4  push    r12
1802082d6  push    r13
1802082d8  push    r14
1802082da  push    r15
1802082dc  sub     rsp, 0x30
1802082e0  mov     r13, rdx
1802082e3  xor     ebx, ebx
1802082e5  mov     dword ptr [rsp + 0x20], ebx
1802082e9  mov     r12, qword ptr [rcx + 0x20]
1802082ed  test    r12, r12
1802082f0  je      0x18020835c
1802082f2  mov     r15d, dword ptr [rcx + 0x18]
1802082f6  cmp     r15d, 0x200
1802082fd  ja      0x18020835c
1802082ff  xor     edi, edi
180208301  mov     dword ptr [rsp + 0x24], edi
180208305  cmp     edi, r15d
180208308  jae     0x18020835a
18020830a  cmp     ebx, 4
18020830d  jge     0x18020835a
18020830f  mov     r14d, edi
180208312  shl     r14, 6
180208316  add     r14, r12
180208319  mov     rsi, qword ptr [r14 + 0x28]
18020831d  test    rsi, rsi
180208320  je      0x180208356
180208322  lea     rdx, [rip + 0x50108f] ; rva 0x7093b8
180208329  mov     rcx, rsi
18020832c  call    0x180540d40
180208331  test    eax, eax
180208333  je      0x180208348
180208335  lea     rdx, [rip + 0x50123c] ; rva 0x709578
18020833c  mov     rcx, rsi
18020833f  call    0x180540d40
180208344  test    eax, eax
180208346  jne     0x180208356
180208348  movsxd  rax, ebx
18020834b  mov     qword ptr [r13 + rax*8], r14
180208350  inc     ebx
180208352  mov     dword ptr [rsp + 0x20], ebx
180208356  inc     edi
180208358  jmp     0x180208301
18020835a  jmp     0x180208364
18020835c  xor     eax, eax
18020835e  jmp     0x180208366
180208360  mov     ebx, dword ptr [rsp + 0x20]
180208364  mov     eax, ebx
180208366  add     rsp, 0x30
18020836a  pop     r15
18020836c  pop     r14
18020836e  pop     r13
180208370  pop     r12
180208372  pop     rdi
180208373  pop     rsi
180208374  pop     rbx
180208375  ret     
