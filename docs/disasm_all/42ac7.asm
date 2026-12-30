; rva start 0x42ac7 end 0x42b02 size 59
180042ac7  mov     qword ptr [rsp + 0x38], rbx
180042acc  nop     dword ptr [rax]
180042ad0  mov     rbx, qword ptr [rsi]
180042ad3  lea     rcx, [rsi + 0x88]
180042ada  call    0x18000f890
180042adf  lea     rcx, [rsi + 0x60]
180042ae3  call    0x18000f890
180042ae8  mov     edx, 0xb8
180042aed  mov     rcx, rsi
180042af0  call    0x1804ece80
180042af5  mov     rsi, rbx
180042af8  test    rbx, rbx
180042afb  jne     0x180042ad0
180042afd  mov     rbx, qword ptr [rsp + 0x38]
