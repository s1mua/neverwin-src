; rva start 0xbd3b0 end 0xbd5dc size 556 fragments 4
; fragment 0xbd3b0..0xbd401
1800bd3b0  push    rbx
1800bd3b2  push    rdi
1800bd3b3  push    r13
1800bd3b5  push    r15
1800bd3b7  sub     rsp, 0x28
1800bd3bb  mov     rdi, qword ptr [rip + 0xc13016] ; rva 0xcd03d8
1800bd3c2  movabs  r13, 0x2e8ba2e8ba2e8ba3
1800bd3cc  mov     rax, qword ptr [rip + 0xc1300d] ; rva 0xcd03e0
1800bd3d3  movabs  r9, 0x2e8ba2e8ba2e8ba
1800bd3dd  sub     rax, rdi
1800bd3e0  mov     r15, r8
1800bd3e3  sar     rax, 3
1800bd3e7  mov     rbx, rdx
1800bd3ea  imul    rax, r13
1800bd3ee  cmp     rax, r9
1800bd3f1  je      0x1800bd5d6
1800bd3f7  mov     rcx, qword ptr [rip + 0xc12fea] ; rva 0xcd03e8
1800bd3fe  sub     rcx, rdi
; fragment 0xbd401..0xbd5d0
1800bd401  mov     qword ptr [rsp + 0x50], rbp
1800bd406  sar     rcx, 3
1800bd40a  lea     rbp, [rax + 1]
1800bd40e  imul    rcx, r13
1800bd412  mov     rax, r9
1800bd415  mov     rdx, rcx
1800bd418  shr     rdx, 1
1800bd41b  sub     rax, rdx
1800bd41e  cmp     rcx, rax
1800bd421  ja      0x1800bd43d
1800bd423  lea     rax, [rdx + rcx]
1800bd427  mov     rcx, rbp
1800bd42a  cmp     rax, rbp
1800bd42d  cmovae  rcx, rax
1800bd431  cmp     rcx, r9
1800bd434  ja      0x1800bd5d0
1800bd43a  mov     r9, rcx
1800bd43d  mov     qword ptr [rsp + 0x58], rsi
1800bd442  mov     qword ptr [rsp + 0x60], r12
1800bd447  imul    r12, r9, 0x58
1800bd44b  mov     qword ptr [rsp + 0x20], r14
1800bd450  mov     rcx, r12
1800bd453  call    0x18000fb70
1800bd458  mov     rsi, rax
1800bd45b  xorps   xmm0, xmm0
1800bd45e  mov     rcx, rbx
1800bd461  mov     rax, r13
1800bd464  sub     rcx, rdi
1800bd467  mov     r8, rsi
1800bd46a  imul    rcx
1800bd46d  xor     eax, eax
1800bd46f  sar     rdx, 4
1800bd473  mov     rcx, rdx
1800bd476  shr     rcx, 0x3f
1800bd47a  add     rdx, rcx
1800bd47d  mov     rcx, qword ptr [r15]
1800bd480  imul    r14, rdx, 0x58
1800bd484  add     r14, rsi
1800bd487  mov     qword ptr [r14], rcx
1800bd48a  movups  xmmword ptr [r14 + 8], xmm0
1800bd48f  mov     qword ptr [r14 + 0x18], rax
1800bd493  mov     qword ptr [r14 + 0x20], rax
1800bd497  movups  xmm0, xmmword ptr [r15 + 8]
1800bd49c  movups  xmmword ptr [r14 + 8], xmm0
1800bd4a1  movups  xmm1, xmmword ptr [r15 + 0x18]
1800bd4a6  movups  xmmword ptr [r14 + 0x18], xmm1
1800bd4ab  mov     qword ptr [r15 + 0x18], rax
1800bd4af  mov     qword ptr [r15 + 0x20], 0xf
1800bd4b7  mov     byte ptr [r15 + 8], al
1800bd4bb  mov     rax, qword ptr [r15 + 0x28]
1800bd4bf  mov     qword ptr [r14 + 0x28], rax
1800bd4c3  mov     eax, dword ptr [r15 + 0x30]
1800bd4c7  mov     dword ptr [r14 + 0x30], eax
1800bd4cb  mov     eax, dword ptr [r15 + 0x34]
1800bd4cf  mov     dword ptr [r14 + 0x34], eax
1800bd4d3  movups  xmm0, xmmword ptr [r15 + 0x38]
1800bd4d8  movups  xmmword ptr [r14 + 0x38], xmm0
1800bd4dd  movups  xmm1, xmmword ptr [r15 + 0x48]
1800bd4e2  movups  xmmword ptr [r14 + 0x48], xmm1
1800bd4e7  mov     rdx, qword ptr [rip + 0xc12ef2] ; rva 0xcd03e0
1800bd4ee  mov     rcx, qword ptr [rip + 0xc12ee3] ; rva 0xcd03d8
1800bd4f5  cmp     rbx, rdx
1800bd4f8  je      0x1800bd510
1800bd4fa  mov     rdx, rbx
1800bd4fd  call    0x1800bd9c0
1800bd502  mov     rdx, qword ptr [rip + 0xc12ed7] ; rva 0xcd03e0
1800bd509  lea     r8, [r14 + 0x58]
1800bd50d  mov     rcx, rbx
1800bd510  call    0x1800bd9c0
1800bd515  mov     rbx, qword ptr [rip + 0xc12ebc] ; rva 0xcd03d8
1800bd51c  test    rbx, rbx
1800bd51f  je      0x1800bd58e
1800bd521  mov     rdi, qword ptr [rip + 0xc12eb8] ; rva 0xcd03e0
1800bd528  cmp     rbx, rdi
1800bd52b  je      0x1800bd549
1800bd52d  nop     dword ptr [rax]
1800bd530  lea     rcx, [rbx + 8]
1800bd534  call    0x18000f890
1800bd539  add     rbx, 0x58
1800bd53d  cmp     rbx, rdi
1800bd540  jne     0x1800bd530
1800bd542  mov     rbx, qword ptr [rip + 0xc12e8f] ; rva 0xcd03d8
1800bd549  mov     rax, qword ptr [rip + 0xc12e98] ; rva 0xcd03e8
1800bd550  sub     rax, rbx
1800bd553  sar     rax, 3
1800bd557  imul    rax, r13
1800bd55b  imul    rdx, rax, 0x58
1800bd55f  cmp     rdx, 0x1000
1800bd566  jb      0x1800bd586
1800bd568  mov     rcx, qword ptr [rbx - 8]
1800bd56c  sub     rbx, rcx
1800bd56f  sub     rbx, 8
1800bd573  cmp     rbx, 0x1f
1800bd577  ja      0x1800bd57f
1800bd579  add     rdx, 0x27
1800bd57d  jmp     0x1800bd589
1800bd57f  mov     ecx, 5
1800bd584  int     0x29
1800bd586  mov     rcx, rbx
1800bd589  call    0x1804ece80
1800bd58e  imul    rcx, rbp, 0x58
1800bd592  mov     rbp, qword ptr [rsp + 0x50]
1800bd597  mov     rax, r14
1800bd59a  mov     r14, qword ptr [rsp + 0x20]
1800bd59f  add     rcx, rsi
1800bd5a2  mov     qword ptr [rip + 0xc12e37], rcx
1800bd5a9  lea     rcx, [r12 + rsi]
1800bd5ad  mov     r12, qword ptr [rsp + 0x60]
1800bd5b2  mov     qword ptr [rip + 0xc12e1f], rsi
1800bd5b9  mov     rsi, qword ptr [rsp + 0x58]
1800bd5be  mov     qword ptr [rip + 0xc12e23], rcx
1800bd5c5  add     rsp, 0x28
1800bd5c9  pop     r15
1800bd5cb  pop     r13
1800bd5cd  pop     rdi
1800bd5ce  pop     rbx
1800bd5cf  ret     
; fragment 0xbd5d0..0xbd5d6
1800bd5d0  call    0x18000d840
1800bd5d5  int3    
; fragment 0xbd5d6..0xbd5dc
1800bd5d6  call    0x18000fb10
1800bd5db  int3    
