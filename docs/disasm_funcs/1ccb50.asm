; rva start 0x1ccb50 end 0x1ccb8b size 59 fragments 1
1801ccb50  mov     qword ptr [rsp + 8], rbx
1801ccb55  push    rdi
1801ccb56  sub     rsp, 0x30
1801ccb5a  mov     rbx, rdx
1801ccb5d  mov     rdi, rcx
1801ccb60  lock inc dword ptr [rip + 0xb04f39] ; rva 0xcd1aa0
1801ccb67  call    0x18028efa0
1801ccb6c  mov     rdx, rbx
1801ccb6f  mov     rcx, rdi
1801ccb72  call    qword ptr [rip + 0xb04e68] ; rva 0xcd19e0
1801ccb78  nop     
1801ccb79  lock dec dword ptr [rip + 0xb04f20] ; rva 0xcd1aa0
1801ccb80  mov     rbx, qword ptr [rsp + 0x40]
1801ccb85  add     rsp, 0x30
1801ccb89  pop     rdi
1801ccb8a  ret     
