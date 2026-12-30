; rva start 0x3edcb0 end 0x3edcda size 42
1803edcb0  mov     rax, rsp
1803edcb3  mov     qword ptr [rax + 8], rbx
1803edcb7  mov     qword ptr [rax + 0x10], rsi
1803edcbb  push    rdi
1803edcbc  sub     rsp, 0x80
1803edcc3  mov     rbx, qword ptr [rip + 0x8b2d86] ; rva 0xca0a50
1803edcca  xor     esi, esi
1803edccc  mov     edi, esi
1803edcce  cmp     dword ptr [rbx + 0x2020], esi
1803edcd4  jle     0x1803edf03
