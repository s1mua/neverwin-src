; rva start 0x3b5a60 end 0x3b5a83 size 35
1803b5a60  mov     qword ptr [rsp + 0x10], rbx
1803b5a65  push    rsi
1803b5a66  sub     rsp, 0x20
1803b5a6a  mov     rbx, qword ptr [rcx]
1803b5a6d  mov     rsi, rcx
1803b5a70  mov     rax, qword ptr [rbx + 8]
1803b5a74  mov     qword ptr [rax], 0
1803b5a7b  mov     rbx, qword ptr [rbx]
1803b5a7e  test    rbx, rbx
1803b5a81  je      0x1803b5ab6
