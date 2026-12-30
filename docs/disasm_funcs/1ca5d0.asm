; rva start 0x1ca5d0 end 0x1ca620 size 80 fragments 1
1801ca5d0  mov     qword ptr [rsp + 8], rbx
1801ca5d5  push    rdi
1801ca5d6  sub     rsp, 0x30
1801ca5da  mov     rbx, rcx
1801ca5dd  lock inc dword ptr [rip + 0xb074bc] ; rva 0xcd1aa0
1801ca5e4  mov     rax, qword ptr [rip + 0xb07495] ; rva 0xcd1a80
1801ca5eb  call    rax
1801ca5ed  mov     rdi, rax
1801ca5f0  movabs  rax, 0xc4c4c4c40001
1801ca5fa  cmp     rbx, rax
1801ca5fd  jne     0x1801ca60b
1801ca5ff  call    0x18020cca0
1801ca604  test    rax, rax
1801ca607  cmovne  rdi, rax
1801ca60b  lock dec dword ptr [rip + 0xb0748e] ; rva 0xcd1aa0
1801ca612  mov     rax, rdi
1801ca615  mov     rbx, qword ptr [rsp + 0x40]
1801ca61a  add     rsp, 0x30
1801ca61e  pop     rdi
1801ca61f  ret     
