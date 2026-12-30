; rva start 0x1c9a40 end 0x1c9a8f size 79 fragments 1
1801c9a40  push    rbx
1801c9a42  sub     rsp, 0x50
1801c9a46  mov     rbx, rcx
1801c9a49  lock inc dword ptr [rip + 0xb08050] ; rva 0xcd1aa0
1801c9a50  mov     rax, qword ptr [rsp + 0x90]
1801c9a58  mov     qword ptr [rsp + 0x30], rax
1801c9a5d  mov     eax, dword ptr [rsp + 0x88]
1801c9a64  mov     dword ptr [rsp + 0x28], eax
1801c9a68  mov     eax, dword ptr [rsp + 0x80]
1801c9a6f  mov     dword ptr [rsp + 0x20], eax
1801c9a73  call    qword ptr [rip + 0xb080bf] ; rva 0xcd1b38
1801c9a79  mov     rcx, rbx
1801c9a7c  call    0x180010a70
1801c9a81  nop     
1801c9a82  lock dec dword ptr [rip + 0xb08017] ; rva 0xcd1aa0
1801c9a89  add     rsp, 0x50
1801c9a8d  pop     rbx
1801c9a8e  ret     
