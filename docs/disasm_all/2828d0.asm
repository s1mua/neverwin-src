; rva start 0x2828d0 end 0x2828f3 size 35
1802828d0  mov     qword ptr [rsp + 0x10], rbx
1802828d5  push    rsi
1802828d6  sub     rsp, 0x20
1802828da  mov     rbx, qword ptr [rcx]
1802828dd  mov     rsi, rcx
1802828e0  mov     rax, qword ptr [rbx + 8]
1802828e4  mov     qword ptr [rax], 0
1802828eb  mov     rbx, qword ptr [rbx]
1802828ee  test    rbx, rbx
1802828f1  je      0x18028292f
