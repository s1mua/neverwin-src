; rva start 0x1c97f0 end 0x1c983e size 78 fragments 1
1801c97f0  mov     qword ptr [rsp + 8], rbx
1801c97f5  mov     qword ptr [rsp + 0x10], rsi
1801c97fa  push    rdi
1801c97fb  sub     rsp, 0x30
1801c97ff  mov     rbx, r8
1801c9802  mov     rdi, rdx
1801c9805  mov     rsi, rcx
1801c9808  lock inc dword ptr [rip + 0xb08291] ; rva 0xcd1aa0
1801c980f  mov     rcx, rdx
1801c9812  call    0x18037b0c0
1801c9817  mov     r8, rbx
1801c981a  mov     rdx, rdi
1801c981d  mov     rcx, rsi
1801c9820  call    qword ptr [rip + 0xb0822a] ; rva 0xcd1a50
1801c9826  nop     
1801c9827  lock dec dword ptr [rip + 0xb08272] ; rva 0xcd1aa0
1801c982e  mov     rbx, qword ptr [rsp + 0x40]
1801c9833  mov     rsi, qword ptr [rsp + 0x48]
1801c9838  add     rsp, 0x30
1801c983c  pop     rdi
1801c983d  ret     
