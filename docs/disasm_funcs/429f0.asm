; rva start 0x429f0 end 0x42a69 size 121 fragments 3
; fragment 0x429f0..0x42a13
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
; fragment 0x42a13..0x42a52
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
; fragment 0x42a52..0x42a69
180042a52  mov     rcx, qword ptr [rsi]
180042a55  mov     edx, 0xb8
180042a5a  mov     rbx, qword ptr [rsp + 0x38]
180042a5f  add     rsp, 0x20
180042a63  pop     rsi
180042a64  jmp     0x1804ece80
