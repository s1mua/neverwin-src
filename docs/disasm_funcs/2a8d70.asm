; rva start 0x2a8d70 end 0x2a8dc5 size 85 fragments 1
1802a8d70  mov     qword ptr [rsp + 8], rbx
1802a8d75  mov     qword ptr [rsp + 0x10], rsi
1802a8d7a  push    rdi
1802a8d7b  sub     rsp, 0x20
1802a8d7f  cmp     byte ptr [r8 + 0x19], 0
1802a8d84  mov     rbx, r8
1802a8d87  mov     rdi, rdx
1802a8d8a  mov     rsi, rcx
1802a8d8d  jne     0x1802a8db5
1802a8d8f  nop     
1802a8d90  mov     r8, qword ptr [rbx + 0x10]
1802a8d94  mov     rdx, rdi
1802a8d97  mov     rcx, rsi
1802a8d9a  call    0x1802a8d70
1802a8d9f  mov     rcx, rbx
1802a8da2  mov     edx, 0x30
1802a8da7  mov     rbx, qword ptr [rbx]
1802a8daa  call    0x1804ece80
1802a8daf  cmp     byte ptr [rbx + 0x19], 0
1802a8db3  je      0x1802a8d90
1802a8db5  mov     rbx, qword ptr [rsp + 0x30]
1802a8dba  mov     rsi, qword ptr [rsp + 0x38]
1802a8dbf  add     rsp, 0x20
1802a8dc3  pop     rdi
1802a8dc4  ret     
