; rva start 0x360490 end 0x3604b3 size 35
180360490  mov     qword ptr [rsp + 0x10], rbx
180360495  push    rsi
180360496  sub     rsp, 0x20
18036049a  mov     rbx, qword ptr [rcx]
18036049d  mov     rsi, rcx
1803604a0  mov     rax, qword ptr [rbx + 8]
1803604a4  mov     qword ptr [rax], 0
1803604ab  mov     rbx, qword ptr [rbx]
1803604ae  test    rbx, rbx
1803604b1  je      0x1803604ef
