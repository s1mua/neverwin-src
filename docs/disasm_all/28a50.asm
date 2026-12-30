; rva start 0x28a50 end 0x28ac7 size 119
180028a50  mov     qword ptr [rsp + 0x18], rbx
180028a55  push    rbp
180028a56  push    rsi
180028a57  push    rdi
180028a58  push    r13
180028a5a  push    r14
180028a5c  sub     rsp, 0x20
180028a60  mov     rbp, qword ptr [rcx + 0x18]
180028a64  mov     rsi, rdx
180028a67  mov     r14, qword ptr [rcx + 0x10]
180028a6b  mov     rax, rbp
180028a6e  sub     rax, r14
180028a71  movsx   r13d, r8b
180028a75  mov     rdi, rcx
180028a78  cmp     rdx, rax
180028a7b  ja      0x180028aae
180028a7d  lea     rax, [r14 + rdx]
180028a81  mov     qword ptr [rcx + 0x10], rax
180028a85  cmp     rbp, 0xf
180028a89  jbe     0x180028a90
180028a8b  mov     rax, qword ptr [rcx]
180028a8e  jmp     0x180028a93
180028a90  mov     rax, rdi
180028a93  lea     rbx, [rax + r14]
180028a97  mov     edx, r13d
180028a9a  mov     rcx, rbx
180028a9d  mov     r8, rsi
180028aa0  call    0x180540170
180028aa5  mov     byte ptr [rbx + rsi], 0
180028aa9  jmp     0x180028ba4
180028aae  movabs  rbx, 0x7fffffffffffffff
180028ab8  mov     rax, rbx
180028abb  sub     rax, r14
180028abe  cmp     rax, rsi
180028ac1  jb      0x180028bb8
