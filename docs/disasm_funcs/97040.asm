; rva start 0x97040 end 0x97095 size 85 fragments 1
180097040  mov     qword ptr [rsp + 0x10], rdx
180097045  mov     qword ptr [rsp + 0x18], r8
18009704a  mov     qword ptr [rsp + 0x20], r9
18009704f  push    rbx
180097050  push    rsi
180097051  push    rdi
180097052  sub     rsp, 0x30
180097056  mov     rdi, rdx
180097059  lea     rsi, [rsp + 0x60]
18009705e  mov     rbx, rcx
180097061  call    0x180013650
180097066  mov     qword ptr [rsp + 0x28], rsi
18009706b  mov     r9, rdi
18009706e  mov     r8, 0xffffffffffffffff
180097075  mov     qword ptr [rsp + 0x20], 0
18009707e  mov     rdx, rbx
180097081  mov     rcx, qword ptr [rax]
180097084  or      rcx, 1
180097088  call    0x18050fa44
18009708d  add     rsp, 0x30
180097091  pop     rdi
180097092  pop     rsi
180097093  pop     rbx
180097094  ret     
