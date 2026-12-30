; rva start 0x3926b3 end 0x392708 size 85
1803926b3  mov     qword ptr [rsp + 0x58], rbp
1803926b8  mov     rbp, qword ptr [rdi + 8]
1803926bc  or      rax, rbx
1803926bf  bsr     rcx, rax
1803926c3  mov     qword ptr [rsp + 0x60], rsi
1803926c8  mov     edx, 2
1803926cd  inc     ecx
1803926cf  mov     qword ptr [rsp + 0x30], r13
1803926d4  shl     rbx, cl
1803926d7  lea     r13, [rdi + 0x18]
1803926db  shl     rdx, cl
1803926de  mov     r8, rbp
1803926e1  mov     rcx, r13
1803926e4  call    0x1800ea4a0
1803926e9  lea     rax, [rbx - 1]
1803926ed  mov     qword ptr [rdi + 0x38], rbx
1803926f1  mov     qword ptr [rdi + 0x30], rax
1803926f5  mov     rbx, qword ptr [rdi + 8]
1803926f9  mov     rbx, qword ptr [rbx]
1803926fc  mov     rsi, rbx
1803926ff  cmp     rbx, rbp
180392702  je      0x1803928c9
