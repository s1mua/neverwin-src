; rva start 0x1c9890 end 0x1c98ce size 62 fragments 1
1801c9890  mov     qword ptr [rsp + 8], rbx
1801c9895  push    rdi
1801c9896  sub     rsp, 0x30
1801c989a  mov     rbx, rdx
1801c989d  mov     rdi, rcx
1801c98a0  lock inc dword ptr [rip + 0xb081f9] ; rva 0xcd1aa0
1801c98a7  mov     rcx, rdx
1801c98aa  call    0x1800dbbe0
1801c98af  mov     rdx, rbx
1801c98b2  mov     rcx, rdi
1801c98b5  call    qword ptr [rip + 0xb0855d] ; rva 0xcd1e18
1801c98bb  nop     
1801c98bc  lock dec dword ptr [rip + 0xb081dd] ; rva 0xcd1aa0
1801c98c3  mov     rbx, qword ptr [rsp + 0x40]
1801c98c8  add     rsp, 0x30
1801c98cc  pop     rdi
1801c98cd  ret     
