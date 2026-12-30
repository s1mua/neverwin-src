; rva start 0x4c59ab end 0x4c5a70 size 197
1804c59ab  mov     eax, 0x8000
1804c59b0  cmp     cx, ax
1804c59b3  jae     0x1804c5a70
1804c59b9  mov     rcx, qword ptr [rbx + 0x98]
1804c59c0  lea     rdx, [rsp + 0x48]
1804c59c5  mov     r8, rsi
1804c59c8  mov     rcx, qword ptr [rcx + 0x80]
1804c59cf  call    0x1804a6890
1804c59d4  movzx   edx, word ptr [rdi]
1804c59d7  mov     r8d, 0xffe7
1804c59dd  mov     rcx, rbx
1804c59e0  call    0x1804c7e00
1804c59e5  mov     rax, qword ptr [rsp + 0x48]
1804c59ea  mov     rcx, qword ptr [rbx + 0x80]
1804c59f1  cmp     rax, -1
1804c59f5  jne     0x1804c5a09
1804c59f7  mov     dword ptr [rcx - 4], eax
1804c59fa  mov     eax, 0x80200
1804c59ff  add     qword ptr [rbx + 0x80], -4
1804c5a07  jmp     0x1804c5a49
1804c5a09  mov     dword ptr [rcx - 4], eax
1804c5a0c  mov     r9d, 0x20
1804c5a12  add     qword ptr [rbx + 0x80], -4
1804c5a1a  mov     rcx, rbx
1804c5a1d  xor     r8d, r8d
1804c5a20  mov     edx, 0xc70000fe
1804c5a25  call    0x1804d0390
1804c5a2a  mov     rcx, qword ptr [rbx + 0x80]
1804c5a31  add     dword ptr [rbx + 0xa0], 4
1804c5a38  mov     eax, dword ptr [rsp + 0x4c]
1804c5a3c  mov     dword ptr [rcx - 4], eax
1804c5a3f  add     qword ptr [rbx + 0x80], -4
1804c5a47  xor     eax, eax
1804c5a49  mov     r9d, 0x20
1804c5a4f  mov     r8d, eax
1804c5a52  mov     edx, 0xc70000fe
1804c5a57  mov     rcx, rbx
1804c5a5a  call    0x1804d0390
1804c5a5f  mov     rbp, qword ptr [rsp + 0x40]
1804c5a64  mov     rsi, qword ptr [rsp + 0x50]
1804c5a69  add     rsp, 0x28
1804c5a6d  pop     rdi
1804c5a6e  pop     rbx
1804c5a6f  ret     
