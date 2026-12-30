; rva start 0x4d8910 end 0x4d8997 size 135 fragments 1
1804d8910  mov     qword ptr [rsp + 8], rbx
1804d8915  mov     qword ptr [rsp + 0x10], rsi
1804d891a  push    rdi
1804d891b  sub     rsp, 0x20
1804d891f  mov     rdi, rdx
1804d8922  lea     r8, [rcx - 0x220]
1804d8929  mov     edx, 0x19
1804d892e  mov     rsi, rcx
1804d8931  call    0x1804a66d0
1804d8936  mov     rcx, rsi
1804d8939  mov     dword ptr [rsi + 0xba], 0x55090000
1804d8943  mov     word ptr [rsi + 0xb8], ax
1804d894a  call    0x1804d6ae0
1804d894f  mov     r8d, eax
1804d8952  mov     rdx, rdi
1804d8955  mov     rcx, rsi
1804d8958  mov     ebx, eax
1804d895a  call    0x1804dff30
1804d895f  mov     word ptr [rsi + 0xba], bx
1804d8966  mov     rcx, rsi
1804d8969  mov     rbx, qword ptr [rsi + 0xa0]
1804d8970  mov     word ptr [rsi + 0xbc], 0x5784
1804d8979  mov     word ptr [rsi + 0xb8], ax
1804d8980  call    0x1804d6ae0
1804d8985  mov     rsi, qword ptr [rsp + 0x38]
1804d898a  mov     dword ptr [rbx], eax
1804d898c  mov     rbx, qword ptr [rsp + 0x30]
1804d8991  add     rsp, 0x20
1804d8995  pop     rdi
1804d8996  ret     
