; rva start 0x4d9360 end 0x4d93f0 size 144 fragments 1
1804d9360  push    rbx
1804d9362  push    rbp
1804d9363  push    rsi
1804d9364  push    rdi
1804d9365  sub     rsp, 0x28
1804d9369  mov     rsi, rdx
1804d936c  mov     rbp, rcx
1804d936f  mov     rdx, qword ptr [rcx + 0xa0]
1804d9376  mov     edx, dword ptr [rdx]
1804d9378  call    0x1804a6be0
1804d937d  lea     r8, [rbp - 0x220]
1804d9384  mov     edx, 0x19
1804d9389  mov     rcx, rbp
1804d938c  mov     edi, eax
1804d938e  call    0x1804a66d0
1804d9393  mov     rcx, rbp
1804d9396  mov     dword ptr [rbp + 0xba], 0x55090000
1804d93a0  mov     word ptr [rbp + 0xb8], ax
1804d93a7  call    0x1804d6ae0
1804d93ac  mov     edx, dword ptr [rsi + 0x10]
1804d93af  mov     r9d, edi
1804d93b2  mov     r8d, eax
1804d93b5  mov     rcx, rbp
1804d93b8  mov     ebx, eax
1804d93ba  call    0x1804a5e80
1804d93bf  mov     word ptr [rbp + 0xba], bx
1804d93c6  mov     rcx, rbp
1804d93c9  mov     rbx, qword ptr [rbp + 0xa0]
1804d93d0  mov     word ptr [rbp + 0xbc], 0x5784
1804d93d9  mov     word ptr [rbp + 0xb8], ax
1804d93e0  call    0x1804d6ae0
1804d93e5  mov     dword ptr [rbx], eax
1804d93e7  add     rsp, 0x28
1804d93eb  pop     rdi
1804d93ec  pop     rsi
1804d93ed  pop     rbp
1804d93ee  pop     rbx
1804d93ef  ret     
