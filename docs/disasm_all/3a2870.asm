; rva start 0x3a2870 end 0x3a289d size 45
1803a2870  mov     rax, rsp
1803a2873  push    rbp
1803a2874  lea     rbp, [rax - 0x128]
1803a287b  sub     rsp, 0x220
1803a2882  cmp     byte ptr [rip + 0xd661d7], 0
1803a2889  jne     0x1803a34c7
1803a288f  cmp     qword ptr [rip + 0xd66159], 0
1803a2897  je      0x1803a34c7
