; rva start 0xd3d50 end 0xd3d65 size 21 fragments 1
1800d3d50  sub     rsp, 0x28
1800d3d54  cmp     dword ptr [rcx + 8], 0
1800d3d58  jne     0x1800d3d5f
1800d3d5a  add     rsp, 0x28
1800d3d5e  ret     
1800d3d5f  call    0x180515f70
1800d3d64  int3    
