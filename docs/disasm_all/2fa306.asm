; rva start 0x2fa306 end 0x2fa403 size 253
1802fa306  mov     qword ptr [rsp + 0x110], r12
1802fa30e  cmp     rbx, qword ptr [rdi + 0x78]
1802fa312  jne     0x1802fa31f
1802fa314  cmp     qword ptr [rdi + 0x70], r13
1802fa318  jne     0x1802fa31f
1802fa31a  xor     r12b, r12b
1802fa31d  jmp     0x1802fa391
1802fa31f  mov     ecx, dword ptr [rdi + 0xb4]
1802fa325  mov     r12b, 1
1802fa328  mov     r8d, dword ptr [rdi + 0xb0]
1802fa32f  cmp     r8d, ecx
1802fa332  jne     0x1802fa361
1802fa334  inc     r8d
1802fa337  test    ecx, ecx
1802fa339  je      0x1802fa346
1802fa33b  mov     eax, ecx
1802fa33d  cdq     
1802fa33e  sub     eax, edx
1802fa340  sar     eax, 1
1802fa342  add     eax, ecx
1802fa344  jmp     0x1802fa34b
1802fa346  mov     eax, 8
1802fa34b  cmp     eax, r8d
1802fa34e  lea     rcx, [rdi + 0xb0]
1802fa355  cmovg   r8d, eax
1802fa359  mov     edx, r8d
1802fa35c  call    0x1803f7030
1802fa361  movsxd  rcx, dword ptr [rdi + 0xb0]
1802fa368  mov     rax, qword ptr [rdi + 0xb8]
1802fa36f  add     rcx, rcx
1802fa372  mov     qword ptr [rax + rcx*8], r13
1802fa376  mov     qword ptr [rax + rcx*8 + 8], rbx
1802fa37b  mov     rcx, rdi
1802fa37e  inc     dword ptr [rdi + 0xb0]
1802fa384  mov     qword ptr [rdi + 0x70], r13
1802fa388  mov     qword ptr [rdi + 0x78], rbx
1802fa38c  call    0x1803fc0a0
1802fa391  mov     ebx, dword ptr [rdi + 0x20]
1802fa394  lea     r8, [rbp - 0x51]
1802fa398  movaps  xmm3, xmm7
1802fa39b  mov     dword ptr [rsp + 0x20], 0xf0
1802fa3a3  lea     rdx, [rbp + 0x67]
1802fa3a7  mov     rcx, rdi
1802fa3aa  call    0x1803fe160
1802fa3af  mov     r8d, dword ptr [rdi + 0x50]
1802fa3b3  mov     r9d, 0xffffffff
1802fa3b9  mov     rdx, qword ptr [rdi + 0x58]
1802fa3bd  mov     rcx, rdi
1802fa3c0  call    0x1803fd460
1802fa3c5  mov     r8d, dword ptr [rdi + 0x20]
1802fa3c9  lea     rax, [rbp - 0x59]
1802fa3cd  mov     qword ptr [rsp + 0x30], rax
1802fa3d2  lea     r9, [rbp + 0x67]
1802fa3d6  lea     rax, [rbp - 0x61]
1802fa3da  mov     dword ptr [rdi + 0x50], r13d
1802fa3de  mov     qword ptr [rsp + 0x28], rax
1802fa3e3  mov     edx, ebx
1802fa3e5  lea     rax, [rbp - 0x51]
1802fa3e9  mov     rcx, rdi
1802fa3ec  mov     qword ptr [rsp + 0x20], rax
1802fa3f1  call    0x180401c50
1802fa3f6  test    r12b, r12b
1802fa3f9  mov     r12, qword ptr [rsp + 0x110]
1802fa401  je      0x1802fa443
