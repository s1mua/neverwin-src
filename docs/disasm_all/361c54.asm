; rva start 0x361c54 end 0x361cbe size 106
180361c54  mov     qword ptr [rsp + 0x30], rbx
180361c59  mov     rbx, qword ptr [rcx + 0x18]
180361c5d  mov     qword ptr [rsp + 0x38], rsi
180361c62  mov     rsi, qword ptr [rcx + 0x20]
180361c66  cmp     rbx, rsi
180361c69  je      0x180361c9f
180361c6b  nop     dword ptr [rax + rax]
180361c70  lea     rcx, [rbx + 0x60]
180361c74  call    0x18000f890
180361c79  lea     rcx, [rbx + 0x40]
180361c7d  call    0x18000f890
180361c82  lea     rcx, [rbx + 0x20]
180361c86  call    0x18000f890
180361c8b  mov     rcx, rbx
180361c8e  call    0x18000f890
180361c93  add     rbx, 0x88
180361c9a  cmp     rbx, rsi
180361c9d  jne     0x180361c70
180361c9f  imul    rdx, qword ptr [rdi + 0x10], 0x88
180361ca7  mov     rax, qword ptr [rdi + 8]
180361cab  mov     rsi, qword ptr [rsp + 0x38]
180361cb0  mov     rbx, qword ptr [rsp + 0x30]
180361cb5  cmp     rdx, 0x1000
180361cbc  jb      0x180361ce4
