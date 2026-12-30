; rva start 0x4dc975 end 0x4dca03 size 142
1804dc975  mov     rax, qword ptr [rsi + 0xa0]
1804dc97c  mov     rcx, rsi
1804dc97f  mov     r9d, dword ptr [rax + 4]
1804dc983  test    r9d, r9d
1804dc986  je      0x1804dc9a1
1804dc988  mov     rax, qword ptr [rdi]
1804dc98b  xor     r8d, r8d
1804dc98e  add     rax, 8
1804dc992  mov     rdx, r14
1804dc995  mov     qword ptr [rsp + 0x20], rax
1804dc99a  call    0x1804de8e0
1804dc99f  jmp     0x1804dc9cb
1804dc9a1  cmp     edx, 2
1804dc9a4  jne     0x1804dc9b5
1804dc9a6  xor     r8d, r8d
1804dc9a9  mov     edx, 0x19
1804dc9ae  call    0x1804a66d0
1804dc9b3  jmp     0x1804dc9cb
1804dc9b5  cmp     r8d, 4
1804dc9b9  jne     0x1804dc9c4
1804dc9bb  xor     edx, edx
1804dc9bd  call    0x1804a6370
1804dc9c2  jmp     0x1804dc9cb
1804dc9c4  xor     edx, edx
1804dc9c6  call    0x1804a6410
1804dc9cb  mov     rbx, qword ptr [rsi + 0xa0]
1804dc9d2  mov     rcx, rsi
1804dc9d5  mov     word ptr [rsi + 0xbc], 0x548a
1804dc9de  mov     word ptr [rsi + 0xb8], r13w
1804dc9e6  mov     word ptr [rsi + 0xba], ax
1804dc9ed  call    0x1804d6ae0
1804dc9f2  mov     dword ptr [rbx], eax
1804dc9f4  add     rsp, 0x70
1804dc9f8  pop     r15
1804dc9fa  pop     r14
1804dc9fc  pop     r13
1804dc9fe  pop     rdi
1804dc9ff  pop     rsi
1804dca00  pop     rbp
1804dca01  pop     rbx
1804dca02  ret     
