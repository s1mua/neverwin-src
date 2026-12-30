; rva start 0x4d7e7c end 0x4d7ec7 size 75
1804d7e7c  mov     qword ptr [rsp + 0x30], rbx
1804d7e81  mov     rcx, rdi
1804d7e84  mov     word ptr [rdi + 0xb8], ax
1804d7e8b  mov     dword ptr [rdi + 0xba], 0x41060000
1804d7e95  call    0x1804d6ae0
1804d7e9a  mov     rbx, qword ptr [rdi + 0xa0]
1804d7ea1  mov     rcx, rdi
1804d7ea4  mov     dword ptr [rdi + 0xba], 0x450b0004
1804d7eae  mov     word ptr [rdi + 0xb8], ax
1804d7eb5  call    0x1804d6ae0
1804d7eba  mov     dword ptr [rbx], eax
1804d7ebc  mov     rbx, qword ptr [rsp + 0x30]
1804d7ec1  add     rsp, 0x20
1804d7ec5  pop     rdi
1804d7ec6  ret     
