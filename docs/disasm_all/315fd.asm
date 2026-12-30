; rva start 0x315fd end 0x3162c size 47
1800315fd  mov     qword ptr [rsp + 0x120], r13
180031605  movabs  rcx, 0x7ffffffefffe
18003160f  movsxd  r13, eax
180031612  shl     r13, 0x13
180031616  add     r13, r14
180031619  add     r13, rsi
18003161c  lea     rax, [r13 - 0x10000]
180031623  cmp     rax, rcx
180031626  ja      0x18003195d
