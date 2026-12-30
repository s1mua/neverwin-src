; rva start 0x40c8cc end 0x40c920 size 84
18040c8cc  mov     qword ptr [rsp + 0x30], rbx
18040c8d1  mov     r9d, r10d
18040c8d4  mov     word ptr [r8 + rax + 0x5a], cx
18040c8da  cmovg   r9d, edi
18040c8de  cmovg   r10w, di
18040c8e3  lea     r8d, [r9 + rdx]
18040c8e7  lea     ebx, [r9 + rcx]
18040c8eb  nop     dword ptr [rax + rax]
18040c8f0  mov     rax, qword ptr [r11 + 0x28]
18040c8f4  movsxd  rcx, r8d
18040c8f7  add     r8d, r9d
18040c8fa  movsx   rcx, word ptr [rax + rcx*2]
18040c8ff  mov     rax, qword ptr [r11 + 0x18]
18040c903  imul    rdx, rcx, 0x78
18040c907  sub     word ptr [rax + rdx + 0x5a], r10w
18040c90d  cmp     r8d, ebx
18040c910  jne     0x18040c8f0
18040c912  mov     rbx, qword ptr [rsp + 0x30]
18040c917  xor     r8d, r8d
18040c91a  cmp     dword ptr [r11 + 0x6c], r8d
18040c91e  jle     0x18040c943
