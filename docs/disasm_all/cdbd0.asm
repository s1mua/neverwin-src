; rva start 0xcdbd0 end 0xcdc2c size 92
1800cdbd0  push    rbx
1800cdbd2  sub     rsp, 0x30
1800cdbd6  mov     rcx, qword ptr [rip + 0xbd31d3] ; rva 0xca0db0
1800cdbdd  mov     ebx, 1
1800cdbe2  test    rcx, rcx
1800cdbe5  movabs  rdx, 0xfffffffffffffff
1800cdbef  cmovne  rbx, rcx
1800cdbf3  mov     rax, rbx
1800cdbf6  sub     rax, rcx
1800cdbf9  cmp     rax, 1
1800cdbfd  jb      0x1800cdc05
1800cdbff  cmp     rbx, 8
1800cdc03  jae     0x1800cdc19
1800cdc05  mov     rax, rdx
1800cdc08  sub     rax, rbx
1800cdc0b  cmp     rax, rbx
1800cdc0e  jb      0x1800cdd9a
1800cdc14  add     rbx, rbx
1800cdc17  jmp     0x1800cdbf3
1800cdc19  movabs  rax, 0x1fffffffffffffff
1800cdc23  cmp     rbx, rax
1800cdc26  ja      0x1800cdd94
