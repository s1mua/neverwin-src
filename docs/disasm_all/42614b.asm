; rva start 0x42614b end 0x426185 size 58
18042614b  cmp     eax, 4
18042614e  jne     0x18042615b
180426150  cmp     dword ptr [rcx + 0x58], r12d
180426154  jle     0x18042615b
180426156  call    0x180425e70
18042615b  mov     rsi, qword ptr [rsp + 0xf0]
180426163  mov     rbx, qword ptr [rsp + 0xe8]
18042616b  mov     rcx, qword ptr [rbp + 0x27]
18042616f  xor     rcx, rsp
180426172  call    0x1804eca80
180426177  add     rsp, 0xb8
18042617e  pop     r14
180426180  pop     r12
180426182  pop     rdi
180426183  pop     rbp
180426184  ret     
