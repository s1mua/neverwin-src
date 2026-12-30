; rva start 0xfb3d0 end 0xfb3e9 size 25 fragments 1 leaf
1800fb3d0  cmp     edx, 1
1800fb3d3  jne     0x1800fb3db
1800fb3d5  mov     eax, 2
1800fb3da  ret     
1800fb3db  mov     eax, 1
1800fb3e0  cmp     edx, 2
1800fb3e3  cmove   edx, eax
1800fb3e6  mov     eax, edx
1800fb3e8  ret     
