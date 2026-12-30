; rva start 0x3f5500 end 0x3f551e size 30
1803f5500  mov     qword ptr [rsp + 0x18], rbx
1803f5505  push    rdi
1803f5506  sub     rsp, 0x20
1803f550a  mov     edi, edx
1803f550c  mov     rbx, rcx
1803f550f  cmp     dword ptr [rcx], edx
1803f5511  je      0x1803f556d
1803f5513  mov     dword ptr [rcx], edx
1803f5515  mov     word ptr [rcx + 5], 0xff00
1803f551b  mov     ecx, dword ptr [rcx + 0xc]
