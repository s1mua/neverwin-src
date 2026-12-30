; rva start 0x4d9870 end 0x4d98c5 size 85 fragments 1
1804d9870  mov     qword ptr [rsp + 8], rbx
1804d9875  push    rdi
1804d9876  sub     rsp, 0x20
1804d987a  mov     rbx, rdx
1804d987d  lea     r8, [rcx - 0x220]
1804d9884  mov     edx, 0x19
1804d9889  mov     rdi, rcx
1804d988c  call    0x1804a66d0
1804d9891  mov     rcx, rdi
1804d9894  mov     dword ptr [rdi + 0xba], 0x55090000
1804d989e  mov     word ptr [rdi + 0xb8], ax
1804d98a5  call    0x1804d6ae0
1804d98aa  mov     r8d, eax
1804d98ad  xor     r9d, r9d
1804d98b0  mov     rdx, rbx
1804d98b3  mov     rcx, rdi
1804d98b6  mov     rbx, qword ptr [rsp + 0x30]
1804d98bb  add     rsp, 0x20
1804d98bf  pop     rdi
1804d98c0  jmp     0x1804db690
