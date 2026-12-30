; rva start 0x218e1f end 0x218ea7 size 136
180218e1f  mov     qword ptr [rsp + 0x78], r12
180218e24  call    0x18000f3a0
180218e29  lea     rcx, [rbx + 0x2a0]
180218e30  mov     r12, rax
180218e33  call    0x180011440
180218e38  lea     rcx, [rsi + 0x1a8]
180218e3f  movsx   ebx, ax
180218e42  call    0x180011200
180218e47  cmp     ebx, eax
180218e49  lea     rcx, [rsi + 0x1b0]
180218e50  mov     ebp, eax
180218e52  cmovl   ebp, ebx
180218e55  call    0x18000f3a0
180218e5a  mov     r14, rax
180218e5d  test    r12, r12
180218e60  je      0x180218e9d
180218e62  test    rax, rax
180218e65  je      0x180218e9d
180218e67  xor     ebx, ebx
180218e69  test    ebp, ebp
180218e6b  jle     0x180218e9d
180218e6d  nop     dword ptr [rax]
180218e70  cmp     ebx, 0x1000
180218e76  jae     0x180218e96
180218e78  lea     rcx, [r14 + rbx*4]
180218e7c  call    0x180011200
180218e81  test    al, 8
180218e83  je      0x180218e90
180218e85  lea     rcx, [r12 + rbx*4]
180218e89  call    0x180011200
180218e8e  or      edi, eax
180218e90  inc     ebx
180218e92  cmp     ebx, ebp
180218e94  jl      0x180218e70
180218e96  mov     dword ptr [rsp + 0x88], edi
180218e9d  mov     rbp, qword ptr [rsp + 0x20]
180218ea2  mov     r12, qword ptr [rsp + 0x78]
