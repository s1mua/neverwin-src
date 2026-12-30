; rva start 0x429f0 end 0x42a13 size 35
1800429f0  mov     qword ptr [rsp + 0x10], rbx
1800429f5  push    rsi
1800429f6  sub     rsp, 0x20
1800429fa  mov     rbx, qword ptr [rcx]
1800429fd  mov     rsi, rcx
180042a00  mov     rax, qword ptr [rbx + 8]
180042a04  mov     qword ptr [rax], 0
180042a0b  mov     rbx, qword ptr [rbx]
180042a0e  test    rbx, rbx
180042a11  je      0x180042a52
