; rva start 0x4e0130 end 0x4e01f8 size 200 fragments 1
1804e0130  push    rbx
1804e0132  push    rsi
1804e0133  push    rdi
1804e0134  push    r14
1804e0136  sub     rsp, 0x28
1804e013a  mov     r14, qword ptr [rcx - 0x160]
1804e0141  mov     rbx, rdx
1804e0144  mov     rdx, qword ptr [rdx]
1804e0147  mov     rdi, rcx
1804e014a  mov     rcx, r14
1804e014d  call    0x1804dd380
1804e0152  mov     esi, eax
1804e0154  test    eax, eax
1804e0156  je      0x1804e01ec
1804e015c  mov     r9, qword ptr [r14]
1804e015f  lea     r10, [rsi + rsi*2]
1804e0163  mov     r8, qword ptr [rdi + 0xa0]
1804e016a  mov     rcx, rdi
1804e016d  lea     rdx, [r9 + r10*8]
1804e0171  mov     r9, qword ptr [rbx]
1804e0174  mov     r8d, dword ptr [r8]
1804e0177  call    0x1804dd300
1804e017c  movzx   ecx, word ptr [rbx + 0x10]
1804e0180  lea     edx, [rsi + 0xa]
1804e0183  shl     cx, 8
1804e0187  or      cx, dx
1804e018a  mov     word ptr [rdi + 0xb8], ax
1804e0191  mov     word ptr [rdi + 0xbc], cx
1804e0198  xor     eax, eax
1804e019a  mov     rcx, rdi
1804e019d  mov     word ptr [rdi + 0xba], ax
1804e01a4  call    0x1804d6ae0
1804e01a9  mov     edx, esi
1804e01ab  mov     rcx, rdi
1804e01ae  mov     ebx, eax
1804e01b0  call    0x1804a6370
1804e01b5  mov     word ptr [rdi + 0xba], bx
1804e01bc  mov     rcx, rdi
1804e01bf  mov     rbx, qword ptr [rdi + 0xa0]
1804e01c6  mov     word ptr [rdi + 0xbc], 0x548a
1804e01cf  mov     word ptr [rdi + 0xb8], ax
1804e01d6  call    0x1804d6ae0
1804e01db  mov     dword ptr [rbx], eax
1804e01dd  mov     eax, 1
1804e01e2  add     rsp, 0x28
1804e01e6  pop     r14
1804e01e8  pop     rdi
1804e01e9  pop     rsi
1804e01ea  pop     rbx
1804e01eb  ret     
1804e01ec  xor     eax, eax
1804e01ee  add     rsp, 0x28
1804e01f2  pop     r14
1804e01f4  pop     rdi
1804e01f5  pop     rsi
1804e01f6  pop     rbx
1804e01f7  ret     
