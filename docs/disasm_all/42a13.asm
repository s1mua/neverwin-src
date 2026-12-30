; rva start 0x42a13 end 0x42a52 size 63
180042a13  mov     qword ptr [rsp + 0x30], rdi
180042a18  nop     dword ptr [rax + rax]
180042a20  mov     rdi, qword ptr [rbx]
180042a23  lea     rcx, [rbx + 0x88]
180042a2a  call    0x18000f890
180042a2f  lea     rcx, [rbx + 0x60]
180042a33  call    0x18000f890
180042a38  mov     edx, 0xb8
180042a3d  mov     rcx, rbx
180042a40  call    0x1804ece80
180042a45  mov     rbx, rdi
180042a48  test    rdi, rdi
180042a4b  jne     0x180042a20
180042a4d  mov     rdi, qword ptr [rsp + 0x30]
