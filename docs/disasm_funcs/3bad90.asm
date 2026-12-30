; rva start 0x3bad90 end 0x3badfe size 110 fragments 1
1803bad90  sub     rsp, 0x28
1803bad94  lea     rcx, [rip + 0x63f0f5] ; rva 0x9f9e90
1803bad9b  call    0x1804e4d70
1803bada0  test    eax, eax
1803bada2  jne     0x1803badf3
1803bada4  cmp     dword ptr [rip + 0x63f12e], 0x7fffffff
1803badae  je      0x1803badde
1803badb0  lea     rcx, [rip + 0xd50809] ; rva 0x110b5c0
1803badb7  call    0x18025ba80
1803badbc  lea     rcx, [rip + 0x63f0cd] ; rva 0x9f9e90
1803badc3  call    0x1804e4e90
1803badc8  mov     dword ptr [rip + 0xd4e186], 0
1803badd2  mov     byte ptr [rip + 0x91652d], 1
1803badd9  add     rsp, 0x28
1803baddd  ret     
1803badde  mov     ecx, 6
1803bade3  mov     dword ptr [rip + 0x63f0ef], 0x7ffffffe
1803baded  call    0x1804e4a90
1803badf2  int3    
1803badf3  mov     ecx, 5
1803badf8  call    0x1804e4a90
1803badfd  int3    
