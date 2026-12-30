; rva start 0x4d8ff7 end 0x4d90d8 size 225
1804d8ff7  lea     r8, [rbx - 0x220]
1804d8ffe  mov     edx, 0x19
1804d9003  mov     rcx, rbx
1804d9006  call    0x1804a66d0
1804d900b  mov     rcx, rbx
1804d900e  mov     dword ptr [rbx + 0xba], 0x55090000
1804d9018  mov     word ptr [rbx + 0xb8], ax
1804d901f  call    0x1804d6ae0
1804d9024  mov     rdx, qword ptr [rbx + 0xa0]
1804d902b  mov     esi, eax
1804d902d  mov     r8d, eax
1804d9030  cmp     dword ptr [rdx], 0
1804d9033  je      0x1804d9077
1804d9035  xor     edi, edi
1804d9037  nop     word ptr [rax + rax]
1804d9040  movzx   ecx, word ptr [rdx + rdi*4]
1804d9044  mov     word ptr [rbx + 0xba], cx
1804d904b  mov     rcx, rbx
1804d904e  mov     word ptr [rbx + 0xbc], 0x5689
1804d9057  mov     word ptr [rbx + 0xb8], r8w
1804d905f  call    0x1804d6ae0
1804d9064  mov     rdx, qword ptr [rbx + 0xa0]
1804d906b  lea     edi, [rdi + 1]
1804d906e  mov     r8d, eax
1804d9071  cmp     dword ptr [rdx + rdi*4], 0
1804d9075  jne     0x1804d9040
1804d9077  mov     rdi, qword ptr [rbx + 0xa0]
1804d907e  mov     rcx, rbx
1804d9081  mov     word ptr [rbx + 0xbc], 0x5784
1804d908a  mov     word ptr [rbx + 0xb8], r8w
1804d9092  mov     word ptr [rbx + 0xba], si
1804d9099  call    0x1804d6ae0
1804d909e  mov     dword ptr [rdi], eax
1804d90a0  add     rsp, 0x20
1804d90a4  pop     r14
1804d90a6  pop     rdi
1804d90a7  pop     rsi
1804d90a8  pop     rbp
1804d90a9  pop     rbx
1804d90aa  ret     
1804d90ab  test    ebp, ebp
1804d90ad  jne     0x1804d90cd
1804d90af  lea     rdx, [rbx - 0x270]
1804d90b6  mov     r8d, 4
1804d90bc  mov     rcx, rbx
1804d90bf  call    0x1804a62e0
1804d90c4  mov     rcx, qword ptr [rbx + 0xa0]
1804d90cb  mov     dword ptr [rcx], eax
1804d90cd  add     rsp, 0x20
1804d90d1  pop     r14
1804d90d3  pop     rdi
1804d90d4  pop     rsi
1804d90d5  pop     rbp
1804d90d6  pop     rbx
1804d90d7  ret     
