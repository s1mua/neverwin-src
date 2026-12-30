; rva start 0x3e723a end 0x3e726f size 53
1803e723a  cmp     dword ptr [rdi + 0x10], eax
1803e723d  je      0x1803e7247
1803e723f  cmp     dword ptr [rdi + 0x8c], eax
1803e7245  jne     0x1803e724c
1803e7247  call    0x1803f52e0
1803e724c  mov     ebx, dword ptr [rsp + 0x5c]
1803e7250  mov     r12d, dword ptr [rsp + 0x4c]
1803e7255  cmp     byte ptr [rdi + 0xd2], 0
1803e725c  movaps  xmm13, xmmword ptr [rsp + 0x160]
1803e7265  mov     r13, qword ptr [rsp + 0x1f0]
1803e726d  jne     0x1803e7285
