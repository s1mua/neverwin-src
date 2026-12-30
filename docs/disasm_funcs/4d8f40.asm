; rva start 0x4d8f40 end 0x4d90d8 size 408 fragments 3
; fragment 0x4d8f40..0x4d8f6b
1804d8f40  push    rbx
1804d8f42  push    rbp
1804d8f43  push    rsi
1804d8f44  push    rdi
1804d8f45  push    r14
1804d8f47  sub     rsp, 0x20
1804d8f4b  mov     edx, 0xff
1804d8f50  mov     rbx, rcx
1804d8f53  call    0x1804a6370
1804d8f58  mov     rcx, qword ptr [rbx + 0xa0]
1804d8f5f  mov     r14d, eax
1804d8f62  cmp     dword ptr [rcx], 0
1804d8f65  je      0x1804d90af
; fragment 0x4d8f6b..0x4d8ff7
1804d8f6b  mov     qword ptr [rsp + 0x50], r12
1804d8f70  xor     ebp, ebp
1804d8f72  mov     qword ptr [rsp + 0x58], r13
1804d8f77  mov     qword ptr [rsp + 0x60], r15
1804d8f7c  nop     dword ptr [rax]
1804d8f80  mov     edx, dword ptr [rcx + rbp*4]
1804d8f83  mov     rcx, rbx
1804d8f86  call    0x1804e4020
1804d8f8b  mov     edi, eax
1804d8f8d  mov     word ptr [rbx + 0xbc], 0x693
1804d8f96  mov     rcx, rbx
1804d8f99  mov     word ptr [rbx + 0xb8], di
1804d8fa0  mov     word ptr [rbx + 0xba], r14w
1804d8fa8  call    0x1804d6ae0
1804d8fad  mov     rcx, rbx
1804d8fb0  mov     dword ptr [rbx + 0xba], 0x5d040002
1804d8fba  mov     word ptr [rbx + 0xb8], di
1804d8fc1  call    0x1804d6ae0
1804d8fc6  mov     rcx, qword ptr [rbx + 0xa0]
1804d8fcd  mov     dword ptr [rcx + rbp*4], eax
1804d8fd0  inc     ebp
1804d8fd2  mov     rcx, qword ptr [rbx + 0xa0]
1804d8fd9  cmp     dword ptr [rcx + rbp*4], 0
1804d8fdd  jne     0x1804d8f80
1804d8fdf  mov     r15, qword ptr [rsp + 0x60]
1804d8fe4  mov     r13, qword ptr [rsp + 0x58]
1804d8fe9  mov     r12, qword ptr [rsp + 0x50]
1804d8fee  cmp     ebp, 1
1804d8ff1  jbe     0x1804d90ab
; fragment 0x4d8ff7..0x4d90d8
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
