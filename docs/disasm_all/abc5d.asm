; rva start 0xabc5d end 0xabc8d size 48
1800abc5d  mov     qword ptr [rsp + 0x50], rbx
1800abc62  call    0x1803a10a0
1800abc67  cmp     byte ptr [rip + 0x8752b2], 0
1800abc6e  movzx   ebx, al
1800abc71  jne     0x1800abc8d
1800abc73  mov     rbx, qword ptr [rsp + 0x50]
1800abc78  mov     byte ptr [rip + 0xbf5fea], al
1800abc7e  mov     dword ptr [rip + 0x93c940], 0xffffffff
1800abc88  add     rsp, 0x48
1800abc8c  ret     
