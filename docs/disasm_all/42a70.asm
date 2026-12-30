; rva start 0x42a70 end 0x42a8e size 30
180042a70  push    rdi
180042a72  sub     rsp, 0x20
180042a76  mov     rdi, rcx
180042a79  mov     rcx, qword ptr [rcx + 0x10]
180042a7d  test    rcx, rcx
180042a80  je      0x180042b39
180042a86  mov     rax, qword ptr [rdi + 0x38]
180042a8a  shr     rax, 3
