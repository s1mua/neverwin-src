; rva start 0x4ccc30 end 0x4ccc61 size 49
1804ccc30  push    rbx
1804ccc32  push    rbp
1804ccc33  push    r12
1804ccc35  sub     rsp, 0x40
1804ccc39  mov     eax, dword ptr [rcx + 0xd0]
1804ccc3f  xor     r12d, r12d
1804ccc42  mov     r9, qword ptr [rcx + 0x90]
1804ccc49  dec     eax
1804ccc4b  cmp     byte ptr [r9 + rax*8 + 5], 0x13
1804ccc51  mov     rbx, rcx
1804ccc54  mov     ebp, r12d
1804ccc57  lea     rdx, [r9 + rax*8]
1804ccc5b  jne     0x1804cd103
