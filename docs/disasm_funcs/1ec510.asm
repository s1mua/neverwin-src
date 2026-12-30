; rva start 0x1ec510 end 0x1ec5cf size 191 fragments 1
1801ec510  mov     qword ptr [rsp + 8], rbx
1801ec515  mov     qword ptr [rsp + 0x10], rsi
1801ec51a  push    rdi
1801ec51b  sub     rsp, 0x40
1801ec51f  movaps  xmmword ptr [rsp + 0x30], xmm6
1801ec524  movzx   edi, r8b
1801ec528  movaps  xmm6, xmm3
1801ec52b  mov     rsi, rdx
1801ec52e  mov     rbx, rcx
1801ec531  call    0x180265420
1801ec536  test    rax, rax
1801ec539  jne     0x1801ec5a7
1801ec53b  mov     eax, dword ptr [rip + 0xf28b57] ; rva 0x1115098
1801ec541  inc     eax
1801ec543  mov     dword ptr [rip + 0xf28b4f], eax
1801ec549  cmp     eax, 0x40
1801ec54c  jle     0x1801ec560
1801ec54e  and     eax, 0x8000003f
1801ec553  jge     0x1801ec55c
1801ec555  dec     eax
1801ec557  or      eax, 0xffffffc0
1801ec55a  inc     eax
1801ec55c  test    eax, eax
1801ec55e  jne     0x1801ec5a3
1801ec560  test    rbx, rbx
1801ec563  je      0x1801ec56a
1801ec565  mov     eax, dword ptr [rbx + 0x20]
1801ec568  jmp     0x1801ec56f
1801ec56a  mov     eax, 0xffffffff
1801ec56f  xorps   xmm3, xmm3
1801ec572  mov     dword ptr [rsp + 0x20], eax
1801ec576  cvtss2sd xmm3, xmm6
1801ec57a  test    dil, dil
1801ec57d  lea     rcx, [rip + 0x4f4f24] ; rva 0x6e14a8
1801ec584  lea     r8, [rip + 0x4f4f25] ; rva 0x6e14b0
1801ec58b  mov     rdx, rsi
1801ec58e  cmovne  r8, rcx
1801ec592  lea     rcx, [rip + 0x51535f] ; rva 0x7018f8
1801ec599  movq    r9, xmm3
1801ec59e  call    0x1801ec960
1801ec5a3  xor     al, al
1801ec5a5  jmp     0x1801ec5ba
1801ec5a7  or      dword ptr [rax + 0x10], 7
1801ec5ab  movss   dword ptr [rax + 0x24], xmm6
1801ec5b0  mov     qword ptr [rax + 0x18], rsi
1801ec5b4  mov     byte ptr [rax + 0x20], dil
1801ec5b8  mov     al, 1
1801ec5ba  mov     rbx, qword ptr [rsp + 0x50]
1801ec5bf  mov     rsi, qword ptr [rsp + 0x58]
1801ec5c4  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801ec5c9  add     rsp, 0x40
1801ec5cd  pop     rdi
1801ec5ce  ret     
