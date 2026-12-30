; rva start 0x4d719a end 0x4d7276 size 220
1804d719a  mov     qword ptr [rsp + 0xa8], r12
1804d71a2  lea     rdx, [rsp + 0x20]
1804d71a7  mov     dword ptr [rsp + 0x50], esi
1804d71ab  mov     qword ptr [rsp + 0xb0], r13
1804d71b3  mov     rcx, qword ptr [rax]
1804d71b6  mov     qword ptr [rsp + 0x20], rcx
1804d71bb  mov     rcx, rbx
1804d71be  mov     qword ptr [rsp + 0x78], r14
1804d71c3  mov     qword ptr [rsp + 0x70], r15
1804d71c8  call    0x1804c1910
1804d71cd  mov     rcx, rbx
1804d71d0  mov     dword ptr [rbx + 0xba], 0x3e090005
1804d71da  mov     word ptr [rbx + 0xb8], si
1804d71e1  call    0x1804d6ae0
1804d71e6  mov     r13d, eax
1804d71e9  mov     rcx, rbx
1804d71ec  test    edi, edi
1804d71ee  jne     0x1804d7204
1804d71f0  mov     edx, 0xb
1804d71f5  mov     rdi, rbx
1804d71f8  call    0x1804a64b0
1804d71fd  mov     ecx, 0x4d0b
1804d7202  jmp     0x1804d722e
1804d7204  mov     word ptr [rbx + 0xbc], 0x4d0b
1804d720d  mov     word ptr [rbx + 0xb8], ax
1804d7214  mov     word ptr [rbx + 0xba], bp
1804d721b  call    0x1804d6ae0
1804d7220  xor     eax, eax
1804d7222  mov     ecx, 0x5800
1804d7227  mov     rdi, rbx
1804d722a  movzx   r13d, si
1804d722e  mov     word ptr [rbx + 0xbc], cx
1804d7235  mov     rcx, rdi
1804d7238  mov     word ptr [rbx + 0xb8], r13w
1804d7240  mov     word ptr [rbx + 0xba], ax
1804d7247  call    0x1804d6ae0
1804d724c  mov     rax, qword ptr [rbx + 0xa0]
1804d7253  mov     r15, qword ptr [rsp + 0x70]
1804d7258  mov     r14, qword ptr [rsp + 0x78]
1804d725d  mov     r13, qword ptr [rsp + 0xb0]
1804d7265  mov     r12, qword ptr [rsp + 0xa8]
1804d726d  mov     dword ptr [rax], esi
1804d726f  mov     byte ptr [rbx + 0xb5], 1
