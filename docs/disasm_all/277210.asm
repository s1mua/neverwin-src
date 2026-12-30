; rva start 0x277210 end 0x27726c size 92
180277210  push    rbx
180277212  sub     rsp, 0x30
180277216  mov     rcx, qword ptr [rip + 0xa2a0b3] ; rva 0xca12d0
18027721d  mov     ebx, 1
180277222  test    rcx, rcx
180277225  movabs  rdx, 0x108421084210842
18027722f  cmovne  rbx, rcx
180277233  mov     rax, rbx
180277236  sub     rax, rcx
180277239  cmp     rax, 1
18027723d  jb      0x180277245
18027723f  cmp     rbx, 8
180277243  jae     0x180277259
180277245  mov     rax, rdx
180277248  sub     rax, rbx
18027724b  cmp     rax, rbx
18027724e  jb      0x1802773d7
180277254  add     rbx, rbx
180277257  jmp     0x180277233
180277259  movabs  rax, 0x1fffffffffffffff
180277263  cmp     rbx, rax
180277266  ja      0x1802773d1
