; 0bd401-0bd5d0 size 463
0bd401  mov     qword ptr [rsp + 0x50], rbp
0bd406  sar     rcx, 3
0bd40a  lea     rbp, [rax + 1]
0bd40e  imul    rcx, r13
0bd412  mov     rax, r9
0bd415  mov     rdx, rcx
0bd418  shr     rdx, 1
0bd41b  sub     rax, rdx
0bd41e  cmp     rcx, rax
0bd421  ja      0x1800bd43d
0bd423  lea     rax, [rdx + rcx]
0bd427  mov     rcx, rbp
0bd42a  cmp     rax, rbp
0bd42d  cmovae  rcx, rax
0bd431  cmp     rcx, r9
0bd434  ja      0x1800bd5d0
0bd43a  mov     r9, rcx
0bd43d  mov     qword ptr [rsp + 0x58], rsi
0bd442  mov     qword ptr [rsp + 0x60], r12
0bd447  imul    r12, r9, 0x58
0bd44b  mov     qword ptr [rsp + 0x20], r14
0bd450  mov     rcx, r12
0bd453  call    0x18000fb70 ; -> 0xfb70
0bd458  mov     rsi, rax
0bd45b  xorps   xmm0, xmm0
0bd45e  mov     rcx, rbx
0bd461  mov     rax, r13
0bd464  sub     rcx, rdi
0bd467  mov     r8, rsi
0bd46a  imul    rcx
0bd46d  xor     eax, eax
0bd46f  sar     rdx, 4
0bd473  mov     rcx, rdx
0bd476  shr     rcx, 0x3f
0bd47a  add     rdx, rcx
0bd47d  mov     rcx, qword ptr [r15]
0bd480  imul    r14, rdx, 0x58
0bd484  add     r14, rsi
0bd487  mov     qword ptr [r14], rcx
0bd48a  movups  xmmword ptr [r14 + 8], xmm0
0bd48f  mov     qword ptr [r14 + 0x18], rax
0bd493  mov     qword ptr [r14 + 0x20], rax
0bd497  movups  xmm0, xmmword ptr [r15 + 8]
0bd49c  movups  xmmword ptr [r14 + 8], xmm0
0bd4a1  movups  xmm1, xmmword ptr [r15 + 0x18]
0bd4a6  movups  xmmword ptr [r14 + 0x18], xmm1
0bd4ab  mov     qword ptr [r15 + 0x18], rax
0bd4af  mov     qword ptr [r15 + 0x20], 0xf
0bd4b7  mov     byte ptr [r15 + 8], al
0bd4bb  mov     rax, qword ptr [r15 + 0x28]
0bd4bf  mov     qword ptr [r14 + 0x28], rax
0bd4c3  mov     eax, dword ptr [r15 + 0x30]
0bd4c7  mov     dword ptr [r14 + 0x30], eax
0bd4cb  mov     eax, dword ptr [r15 + 0x34]
0bd4cf  mov     dword ptr [r14 + 0x34], eax
0bd4d3  movups  xmm0, xmmword ptr [r15 + 0x38]
0bd4d8  movups  xmmword ptr [r14 + 0x38], xmm0
0bd4dd  movups  xmm1, xmmword ptr [r15 + 0x48]
0bd4e2  movups  xmmword ptr [r14 + 0x48], xmm1
0bd4e7  mov     rdx, qword ptr [rip + 0xc12ef2] ; rva 0xcd03e0
0bd4ee  mov     rcx, qword ptr [rip + 0xc12ee3] ; rva 0xcd03d8
0bd4f5  cmp     rbx, rdx
0bd4f8  je      0x1800bd510
0bd4fa  mov     rdx, rbx
0bd4fd  call    0x1800bd9c0 ; -> 0xbd9c0
0bd502  mov     rdx, qword ptr [rip + 0xc12ed7] ; rva 0xcd03e0
0bd509  lea     r8, [r14 + 0x58]
0bd50d  mov     rcx, rbx
0bd510  call    0x1800bd9c0 ; -> 0xbd9c0
0bd515  mov     rbx, qword ptr [rip + 0xc12ebc] ; rva 0xcd03d8
0bd51c  test    rbx, rbx
0bd51f  je      0x1800bd58e
0bd521  mov     rdi, qword ptr [rip + 0xc12eb8] ; rva 0xcd03e0
0bd528  cmp     rbx, rdi
0bd52b  je      0x1800bd549
0bd52d  nop     dword ptr [rax]
0bd530  lea     rcx, [rbx + 8]
0bd534  call    0x18000f890 ; -> 0xf890
0bd539  add     rbx, 0x58
0bd53d  cmp     rbx, rdi
0bd540  jne     0x1800bd530
0bd542  mov     rbx, qword ptr [rip + 0xc12e8f] ; rva 0xcd03d8
0bd549  mov     rax, qword ptr [rip + 0xc12e98] ; rva 0xcd03e8
0bd550  sub     rax, rbx
0bd553  sar     rax, 3
0bd557  imul    rax, r13
0bd55b  imul    rdx, rax, 0x58
0bd55f  cmp     rdx, 0x1000
0bd566  jb      0x1800bd586
0bd568  mov     rcx, qword ptr [rbx - 8]
0bd56c  sub     rbx, rcx
0bd56f  sub     rbx, 8
0bd573  cmp     rbx, 0x1f
0bd577  ja      0x1800bd57f
0bd579  add     rdx, 0x27
0bd57d  jmp     0x1800bd589 ; -> 0xbd589
0bd57f  mov     ecx, 5
0bd584  int     0x29
0bd586  mov     rcx, rbx
0bd589  call    0x1804ece80 ; -> 0x4ece80
0bd58e  imul    rcx, rbp, 0x58
0bd592  mov     rbp, qword ptr [rsp + 0x50]
0bd597  mov     rax, r14
0bd59a  mov     r14, qword ptr [rsp + 0x20]
0bd59f  add     rcx, rsi
0bd5a2  mov     qword ptr [rip + 0xc12e37], rcx ; rva 0xbd5a9
0bd5a9  lea     rcx, [r12 + rsi]
0bd5ad  mov     r12, qword ptr [rsp + 0x60]
0bd5b2  mov     qword ptr [rip + 0xc12e1f], rsi ; rva 0xbd5b9
0bd5b9  mov     rsi, qword ptr [rsp + 0x58]
0bd5be  mov     qword ptr [rip + 0xc12e23], rcx ; rva 0xbd5c5
0bd5c5  add     rsp, 0x28
0bd5c9  pop     r15
0bd5cb  pop     r13
0bd5cd  pop     rdi
0bd5ce  pop     rbx
0bd5cf  ret     
