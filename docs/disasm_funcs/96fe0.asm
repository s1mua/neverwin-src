; rva start 0x96fe0 end 0x97034 size 84 fragments 1
180096fe0  mov     qword ptr [rsp + 8], rbx
180096fe5  mov     qword ptr [rsp + 0x10], rsi
180096fea  push    rdi
180096feb  sub     rsp, 0x30
180096fef  mov     rbx, r8
180096ff2  mov     rdi, rdx
180096ff5  mov     rsi, rcx
180096ff8  call    0x180013650
180096ffd  mov     qword ptr [rsp + 0x28], rbx
180097002  mov     r9, rdi
180097005  mov     r8, 0xffffffffffffffff
18009700c  mov     qword ptr [rsp + 0x20], 0
180097015  mov     rdx, rsi
180097018  mov     rcx, qword ptr [rax]
18009701b  or      rcx, 1
18009701f  call    0x18050fa44
180097024  mov     rbx, qword ptr [rsp + 0x40]
180097029  mov     rsi, qword ptr [rsp + 0x48]
18009702e  add     rsp, 0x30
180097032  pop     rdi
180097033  ret     
