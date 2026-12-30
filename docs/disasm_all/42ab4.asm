; rva start 0x42ab4 end 0x42ac7 size 19
180042ab4  mov     rax, qword ptr [rsi + 8]
180042ab8  mov     qword ptr [rax], 0
180042abf  mov     rsi, qword ptr [rsi]
180042ac2  test    rsi, rsi
180042ac5  je      0x180042b02
