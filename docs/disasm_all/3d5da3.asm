; rva start 0x3d5da3 end 0x3d5e08 size 101
1803d5da3  mov     r8d, dword ptr [rip + 0xd3ba9a] ; rva 0x1111844
1803d5daa  lea     rcx, [rip + 0x4d1707] ; rva 0x8a74b8
1803d5db1  mov     edx, r8d
1803d5db4  sub     edx, r9d
1803d5db7  call    0x1802b2560
1803d5dbc  jmp     0x1803d5dd0
1803d5dbe  mov     edx, dword ptr [rip + 0xd3ba80] ; rva 0x1111844
1803d5dc4  lea     rcx, [rip + 0x4d16cd] ; rva 0x8a7498
1803d5dcb  call    0x1802b2560
1803d5dd0  cmp     qword ptr [rip + 0x58bbf8], 0
1803d5dd8  je      0x1803d5df6
1803d5dda  cmp     qword ptr [rip + 0x58bbfe], 0
1803d5de2  je      0x1803d5df6
1803d5de4  mov     byte ptr [rip + 0x58c431], 1
1803d5deb  mov     al, 1
1803d5ded  add     rsp, 0xc20
1803d5df4  pop     rbp
1803d5df5  ret     
1803d5df6  mov     byte ptr [rip + 0x58c41f], 0
1803d5dfd  xor     al, al
1803d5dff  add     rsp, 0xc20
1803d5e06  pop     rbp
1803d5e07  ret     
