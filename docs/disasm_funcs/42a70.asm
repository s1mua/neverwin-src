; rva start 0x42a70 end 0x42b3f size 207 fragments 6
; fragment 0x42a70..0x42a8e
180042a70  push    rdi
180042a72  sub     rsp, 0x20
180042a76  mov     rdi, rcx
180042a79  mov     rcx, qword ptr [rcx + 0x10]
180042a7d  test    rcx, rcx
180042a80  je      0x180042b39
180042a86  mov     rax, qword ptr [rdi + 0x38]
180042a8a  shr     rax, 3
; fragment 0x42a8e..0x42ab4
180042a8e  mov     qword ptr [rsp + 0x40], rsi
180042a93  mov     rsi, qword ptr [rdi + 8]
180042a97  cmp     rax, rcx
180042a9a  jbe     0x180042ab4
180042a9c  mov     rdx, qword ptr [rsi]
180042a9f  mov     r8, rsi
180042aa2  mov     rcx, rdi
180042aa5  mov     rsi, qword ptr [rsp + 0x40]
180042aaa  add     rsp, 0x20
180042aae  pop     rdi
180042aaf  jmp     0x1800432f0
; fragment 0x42ab4..0x42ac7
180042ab4  mov     rax, qword ptr [rsi + 8]
180042ab8  mov     qword ptr [rax], 0
180042abf  mov     rsi, qword ptr [rsi]
180042ac2  test    rsi, rsi
180042ac5  je      0x180042b02
; fragment 0x42ac7..0x42b02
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
; fragment 0x42b02..0x42b39
180042b02  mov     rax, qword ptr [rdi + 8]
180042b06  lea     r8, [rsp + 0x30]
180042b0b  mov     qword ptr [rax], rax
180042b0e  mov     rax, qword ptr [rdi + 8]
180042b12  mov     qword ptr [rax + 8], rax
180042b16  mov     qword ptr [rdi + 0x10], 0
180042b1e  mov     rax, qword ptr [rdi + 8]
180042b22  mov     rdx, qword ptr [rdi + 0x20]
180042b26  mov     rcx, qword ptr [rdi + 0x18]
180042b2a  mov     qword ptr [rsp + 0x30], rax
180042b2f  call    0x180026ac0
180042b34  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x42b39..0x42b3f
180042b39  add     rsp, 0x20
180042b3d  pop     rdi
180042b3e  ret     
