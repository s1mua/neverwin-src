; rva start 0x4d98d0 end 0x4d9b68 size 664 fragments 1
1804d98d0  push    rbx
1804d98d2  push    rbp
1804d98d3  push    rsi
1804d98d4  push    rdi
1804d98d5  push    r12
1804d98d7  push    r13
1804d98d9  push    r14
1804d98db  push    r15
1804d98dd  sub     rsp, 0x28
1804d98e1  xor     r8d, r8d
1804d98e4  mov     rbx, rdx
1804d98e7  mov     rsi, rcx
1804d98ea  call    0x1804dbcb0
1804d98ef  mov     rdx, qword ptr [rbx]
1804d98f2  mov     ebp, eax
1804d98f4  movabs  rax, 0x7fffffffffff
1804d98fe  mov     rcx, rsi
1804d9901  mov     r8, qword ptr [rdx]
1804d9904  and     r8, rax
1804d9907  mov     edi, dword ptr [r8 + 0x48]
1804d990b  mov     dword ptr [rsi + 0xba], 0x45090011
1804d9915  mov     word ptr [rsi + 0xb8], bp
1804d991c  call    0x1804d6ae0
1804d9921  mov     edx, 2
1804d9926  mov     rcx, rsi
1804d9929  mov     r15d, eax
1804d992c  call    0x1804a6410
1804d9931  mov     rcx, rsi
1804d9934  mov     word ptr [rsi + 0xbc], 0x2115
1804d993d  mov     word ptr [rsi + 0xb8], r15w
1804d9945  mov     word ptr [rsi + 0xba], ax
1804d994c  call    0x1804d6ae0
1804d9951  xor     edx, edx
1804d9953  mov     rcx, rsi
1804d9956  mov     ebx, eax
1804d9958  call    0x1804a6410
1804d995d  mov     r14d, eax
1804d9960  mov     word ptr [rsi + 0xb8], bx
1804d9967  mov     eax, 0x995
1804d996c  mov     word ptr [rsi + 0xba], r14w
1804d9974  mov     ecx, 0x895
1804d9979  bt      edi, 1
1804d997d  cmovb   cx, ax
1804d9981  mov     word ptr [rsi + 0xbc], cx
1804d9988  mov     rcx, rsi
1804d998b  call    0x1804d6ae0
1804d9990  mov     r12d, 0x3e09
1804d9996  mov     r13d, 0x4d09
1804d999c  mov     rcx, rsi
1804d999f  bt      edi, 1
1804d99a3  jae     0x1804d9ac4
1804d99a9  xor     edx, edx
1804d99ab  call    0x1804a6410
1804d99b0  mov     edx, 2
1804d99b5  mov     rcx, rsi
1804d99b8  mov     edi, eax
1804d99ba  call    0x1804a6410
1804d99bf  mov     rcx, rsi
1804d99c2  mov     word ptr [rsi + 0xbc], 0x2315
1804d99cb  mov     word ptr [rsi + 0xb8], r15w
1804d99d3  mov     word ptr [rsi + 0xba], ax
1804d99da  call    0x1804d6ae0
1804d99df  mov     rcx, rsi
1804d99e2  mov     dword ptr [rsi + 0xba], 0x3e09000e
1804d99ec  mov     ebx, eax
1804d99ee  mov     word ptr [rsi + 0xb8], bp
1804d99f5  call    0x1804d6ae0
1804d99fa  mov     rcx, rsi
1804d99fd  mov     word ptr [rsi + 0xbc], r13w
1804d9a05  mov     word ptr [rsi + 0xb8], ax
1804d9a0c  mov     word ptr [rsi + 0xba], di
1804d9a13  call    0x1804d6ae0
1804d9a18  mov     rcx, rsi
1804d9a1b  mov     dword ptr [rsi + 0xba], 0x3e09000f
1804d9a25  mov     word ptr [rsi + 0xb8], bp
1804d9a2c  call    0x1804d6ae0
1804d9a31  mov     rcx, rsi
1804d9a34  mov     word ptr [rsi + 0xbc], r13w
1804d9a3c  mov     word ptr [rsi + 0xb8], ax
1804d9a43  mov     word ptr [rsi + 0xba], di
1804d9a4a  call    0x1804d6ae0
1804d9a4f  mov     rcx, rsi
1804d9a52  mov     dword ptr [rsi + 0xba], 0x3e090010
1804d9a5c  mov     word ptr [rsi + 0xb8], bp
1804d9a63  call    0x1804d6ae0
1804d9a68  mov     rcx, rsi
1804d9a6b  mov     word ptr [rsi + 0xbc], r13w
1804d9a73  mov     word ptr [rsi + 0xb8], ax
1804d9a7a  mov     word ptr [rsi + 0xba], di
1804d9a81  call    0x1804d6ae0
1804d9a86  mov     rcx, rsi
1804d9a89  mov     dword ptr [rsi + 0xba], 0x3e090011
1804d9a93  mov     word ptr [rsi + 0xb8], bp
1804d9a9a  call    0x1804d6ae0
1804d9a9f  mov     rcx, rsi
1804d9aa2  mov     word ptr [rsi + 0xbc], r13w
1804d9aaa  mov     word ptr [rsi + 0xb8], ax
1804d9ab1  mov     word ptr [rsi + 0xba], bx
1804d9ab8  call    0x1804d6ae0
1804d9abd  mov     eax, 0x12
1804d9ac2  jmp     0x1804d9ae4
1804d9ac4  mov     dword ptr [rsi + 0xba], 0x45090010
1804d9ace  mov     word ptr [rsi + 0xb8], bp
1804d9ad5  call    0x1804d6ae0
1804d9ada  mov     edi, eax
1804d9adc  mov     r14d, eax
1804d9adf  mov     eax, 0xe
1804d9ae4  mov     word ptr [rsi + 0xbc], r12w
1804d9aec  mov     rcx, rsi
1804d9aef  mov     word ptr [rsi + 0xb8], bp
1804d9af6  mov     word ptr [rsi + 0xba], ax
1804d9afd  call    0x1804d6ae0
1804d9b02  mov     word ptr [rsi + 0xbc], r13w
1804d9b0a  mov     rcx, rsi
1804d9b0d  mov     word ptr [rsi + 0xb8], ax
1804d9b14  mov     word ptr [rsi + 0xba], r14w
1804d9b1c  call    0x1804d6ae0
1804d9b21  mov     dword ptr [rsi + 0xba], 0x3e090013
1804d9b2b  mov     rcx, rsi
1804d9b2e  mov     word ptr [rsi + 0xb8], bp
1804d9b35  call    0x1804d6ae0
1804d9b3a  mov     word ptr [rsi + 0xbc], r13w
1804d9b42  mov     rcx, rsi
1804d9b45  mov     word ptr [rsi + 0xb8], ax
1804d9b4c  mov     word ptr [rsi + 0xba], di
1804d9b53  add     rsp, 0x28
1804d9b57  pop     r15
1804d9b59  pop     r14
1804d9b5b  pop     r13
1804d9b5d  pop     r12
1804d9b5f  pop     rdi
1804d9b60  pop     rsi
1804d9b61  pop     rbp
1804d9b62  pop     rbx
1804d9b63  jmp     0x1804d6ae0
