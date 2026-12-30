; rva start 0x1c95a0 end 0x1c95e8 size 72 fragments 1
1801c95a0  mov     qword ptr [rsp + 8], rbx
1801c95a5  mov     qword ptr [rsp + 0x18], r8
1801c95aa  push    rdi
1801c95ab  sub     rsp, 0x30
1801c95af  mov     ebx, edx
1801c95b1  mov     rdi, rcx
1801c95b4  lock inc dword ptr [rip + 0xb084e5] ; rva 0xcd1aa0
1801c95bb  lea     rcx, [rsp + 0x50]
1801c95c0  call    0x1802b0f70
1801c95c5  mov     r8, qword ptr [rsp + 0x50]
1801c95ca  mov     edx, ebx
1801c95cc  mov     rcx, rdi
1801c95cf  call    qword ptr [rip + 0xb08613] ; rva 0xcd1be8
1801c95d5  nop     
1801c95d6  lock dec dword ptr [rip + 0xb084c3] ; rva 0xcd1aa0
1801c95dd  mov     rbx, qword ptr [rsp + 0x40]
1801c95e2  add     rsp, 0x30
1801c95e6  pop     rdi
1801c95e7  ret     
