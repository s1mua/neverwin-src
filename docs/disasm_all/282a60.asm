; rva start 0x282a60 end 0x282a83 size 35
180282a60  mov     qword ptr [rsp + 0x10], rbx
180282a65  push    rsi
180282a66  sub     rsp, 0x20
180282a6a  mov     rbx, qword ptr [rcx]
180282a6d  mov     rsi, rcx
180282a70  mov     rax, qword ptr [rbx + 8]
180282a74  mov     qword ptr [rax], 0
180282a7b  mov     rbx, qword ptr [rbx]
180282a7e  test    rbx, rbx
180282a81  je      0x180282ab6
