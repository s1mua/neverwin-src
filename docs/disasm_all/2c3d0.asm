; rva start 0x2c3d0 end 0x2c41c size 76
18002c3d0  push    rbx
18002c3d2  sub     rsp, 0x50
18002c3d6  mov     rbx, rcx
18002c3d9  call    0x18002bf40
18002c3de  cmp     dword ptr [rip + 0xc98313], 0
18002c3e5  je      0x18002c5ac
18002c3eb  cmp     byte ptr [rip + 0x930f82], 0
18002c3f2  jne     0x18002c41c
18002c3f4  cmp     byte ptr [rip + 0x930f7a], 0
18002c3fb  jne     0x18002c41c
18002c3fd  cmp     byte ptr [rip + 0x930f6d], 0
18002c404  jne     0x18002c41c
18002c406  cmp     byte ptr [rip + 0x930f65], 0
18002c40d  jne     0x18002c41c
18002c40f  cmp     byte ptr [rip + 0x930f5d], 0
18002c416  je      0x18002c5ac
