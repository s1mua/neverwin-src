; rva start 0x4837c0 end 0x483810 size 80 fragments 1
1804837c0  mov     qword ptr [rsp + 8], rbx
1804837c5  mov     qword ptr [rsp + 0x10], rsi
1804837ca  push    rdi
1804837cb  sub     rsp, 0x30
1804837cf  mov     rbx, r8
1804837d2  mov     rdi, rdx
1804837d5  mov     rsi, rcx
1804837d8  call    0x180013650
1804837dd  mov     qword ptr [rsp + 0x28], rbx
1804837e2  mov     r9, rdi
1804837e5  mov     r8, 0xffffffffffffffff
1804837ec  mov     qword ptr [rsp + 0x20], 0
1804837f5  mov     rdx, rsi
1804837f8  mov     rcx, qword ptr [rax]
1804837fb  call    0x18050fa44
180483800  mov     rbx, qword ptr [rsp + 0x40]
180483805  mov     rsi, qword ptr [rsp + 0x48]
18048380a  add     rsp, 0x30
18048380e  pop     rdi
18048380f  ret     
