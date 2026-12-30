; rva start 0x4b0fb0 end 0x4b1003 size 83 fragments 1
1804b0fb0  mov     qword ptr [rsp + 8], rbx
1804b0fb5  mov     qword ptr [rsp + 0x10], rsi
1804b0fba  push    rdi
1804b0fbb  sub     rsp, 0x20
1804b0fbf  mov     rsi, rdx
1804b0fc2  mov     rdi, rcx
1804b0fc5  lea     edx, [r8 + 0x22830000]
1804b0fcc  mov     r8d, 8
1804b0fd2  call    0x1804ab7b0
1804b0fd7  mov     rcx, qword ptr [rdi + 0x10]
1804b0fdb  mov     edx, 0x18
1804b0fe0  mov     ebx, eax
1804b0fe2  call    0x1804916f0
1804b0fe7  mov     word ptr [rax + 0xa], bx
1804b0feb  mov     rbx, qword ptr [rsp + 0x30]
1804b0ff0  mov     qword ptr [rax + 0x10], rsi
1804b0ff4  mov     rsi, qword ptr [rsp + 0x38]
1804b0ff9  mov     byte ptr [rax + 9], 0xa
1804b0ffd  add     rsp, 0x20
1804b1001  pop     rdi
1804b1002  ret     
