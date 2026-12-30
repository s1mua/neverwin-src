; rva start 0x1c9840 end 0x1c9888 size 72 fragments 1
1801c9840  mov     qword ptr [rsp + 8], rbx
1801c9845  push    rdi
1801c9846  sub     rsp, 0x30
1801c984a  mov     rbx, rdx
1801c984d  mov     rdi, rcx
1801c9850  lock inc dword ptr [rip + 0xb08249] ; rva 0xcd1aa0
1801c9857  mov     rcx, rdx
1801c985a  call    0x1800da770
1801c985f  mov     ecx, 4
1801c9864  call    0x1800abb50
1801c9869  mov     rdx, rbx
1801c986c  mov     rcx, rdi
1801c986f  call    qword ptr [rip + 0xb08223] ; rva 0xcd1a98
1801c9875  nop     
1801c9876  lock dec dword ptr [rip + 0xb08223] ; rva 0xcd1aa0
1801c987d  mov     rbx, qword ptr [rsp + 0x40]
1801c9882  add     rsp, 0x30
1801c9886  pop     rdi
1801c9887  ret     
