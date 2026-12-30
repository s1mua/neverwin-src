; rva start 0x1c9560 end 0x1c959b size 59 fragments 1
1801c9560  mov     qword ptr [rsp + 8], rbx
1801c9565  push    rdi
1801c9566  sub     rsp, 0x30
1801c956a  mov     rdi, rcx
1801c956d  lock inc dword ptr [rip + 0xb0852c] ; rva 0xcd1aa0
1801c9574  call    qword ptr [rip + 0xb0857e] ; rva 0xcd1af8
1801c957a  mov     rbx, rax
1801c957d  mov     rcx, rdi
1801c9580  call    0x1802b0c30
1801c9585  nop     
1801c9586  lock dec dword ptr [rip + 0xb08513] ; rva 0xcd1aa0
1801c958d  mov     rax, rbx
1801c9590  mov     rbx, qword ptr [rsp + 0x40]
1801c9595  add     rsp, 0x30
1801c9599  pop     rdi
1801c959a  ret     
