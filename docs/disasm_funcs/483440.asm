; rva start 0x483440 end 0x483487 size 71 fragments 1
180483440  mov     qword ptr [rsp + 8], rbx
180483445  mov     qword ptr [rsp + 0x10], rsi
18048344a  push    rdi
18048344b  sub     rsp, 0x30
18048344f  mov     rbx, r8
180483452  mov     rdi, rdx
180483455  mov     rsi, rcx
180483458  call    0x180013650
18048345d  xor     r9d, r9d
180483460  mov     qword ptr [rsp + 0x20], rbx
180483465  mov     r8, rdi
180483468  mov     rdx, rsi
18048346b  mov     rcx, qword ptr [rax]
18048346e  or      rcx, 1
180483472  call    0x18050f92c
180483477  mov     rbx, qword ptr [rsp + 0x40]
18048347c  mov     rsi, qword ptr [rsp + 0x48]
180483481  add     rsp, 0x30
180483485  pop     rdi
180483486  ret     
