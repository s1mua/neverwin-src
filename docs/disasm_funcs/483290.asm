; rva start 0x483290 end 0x4832e1 size 81 fragments 1
180483290  mov     qword ptr [rsp + 0x10], rdx
180483295  mov     qword ptr [rsp + 0x18], r8
18048329a  mov     qword ptr [rsp + 0x20], r9
18048329f  push    rbx
1804832a0  push    rsi
1804832a1  push    rdi
1804832a2  sub     rsp, 0x30
1804832a6  mov     rdi, rdx
1804832a9  lea     rsi, [rsp + 0x60]
1804832ae  mov     rbx, rcx
1804832b1  call    0x180013650
1804832b6  mov     qword ptr [rsp + 0x28], rsi
1804832bb  mov     r9, rdi
1804832be  mov     r8, 0xffffffffffffffff
1804832c5  mov     qword ptr [rsp + 0x20], 0
1804832ce  mov     rdx, rbx
1804832d1  mov     rcx, qword ptr [rax]
1804832d4  call    0x18050fb68
1804832d9  add     rsp, 0x30
1804832dd  pop     rdi
1804832de  pop     rsi
1804832df  pop     rbx
1804832e0  ret     
