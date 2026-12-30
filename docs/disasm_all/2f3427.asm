; rva start 0x2f3427 end 0x2f3484 size 93
1802f3427  mov     ecx, 1
1802f342c  mov     byte ptr [rip + 0x702535], 0
1802f3433  call    0x1803d8a40
1802f3438  lea     r8, [rsp + 0x118]
1802f3440  mov     dword ptr [rsp + 0x118], ebp
1802f3447  lea     rdx, [rsp + 0x60]
1802f344c  call    0x18034ee00
1802f3451  movaps  xmm9, xmmword ptr [rsp + 0x80]
1802f345a  mov     r15, qword ptr [rsp + 0xc8]
1802f3462  mov     r14, qword ptr [rsp + 0xd0]
1802f346a  mov     r9, qword ptr [rax]
1802f346d  mov     r13, qword ptr [rsp + 0xd8]
1802f3475  mov     r12, qword ptr [rsp + 0xe0]
1802f347d  cmp     byte ptr [r9 + 0x5a], 0
1802f3482  je      0x1802f34c2
