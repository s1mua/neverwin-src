; rva start 0x4bbe40 end 0x4bbe67 size 39
1804bbe40  push    rbx
1804bbe42  mov     eax, dword ptr [rcx + 0xc]
1804bbe45  mov     r10, rcx
1804bbe48  mov     rdx, qword ptr [rcx + 0x20]
1804bbe4c  dec     eax
1804bbe4e  mov     ebx, 0xff
1804bbe53  lea     r8, [rdx + rax*8]
1804bbe57  lea     r9, [rdx + 0x40000]
1804bbe5e  cmp     r8, r9
1804bbe61  jb      0x1804bbfd6
