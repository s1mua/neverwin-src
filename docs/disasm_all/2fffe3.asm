; rva start 0x2fffe3 end 0x300015 size 50
1802fffe3  lea     rcx, [rip + 0x5a7b26] ; rva 0x8a7b10
1802fffea  call    0x1803ebc00
1802fffef  jmp     0x1802ffff9
1802ffff1  dec     eax
1802ffff3  mov     dword ptr [rdx + 0x108], eax
1802ffff9  mov     rcx, qword ptr [rsp + 0x1c0]
180300001  xor     rcx, rsp
180300004  call    0x1804eca80
180300009  add     rsp, 0x1d0
180300010  pop     r14
180300012  pop     rdi
180300013  pop     rbx
180300014  ret     
