; rva start 0x483670 end 0x4836ba size 74 fragments 1
180483670  mov     qword ptr [rsp + 8], rbx
180483675  mov     qword ptr [rsp + 0x10], rsi
18048367a  push    rdi
18048367b  sub     rsp, 0x30
18048367f  mov     rsi, rcx
180483682  mov     rdi, rdx
180483685  xor     ecx, ecx
180483687  call    0x180510fec
18048368c  mov     rbx, rax
18048368f  call    0x180013650
180483694  xor     r9d, r9d
180483697  mov     qword ptr [rsp + 0x20], rdi
18048369c  mov     r8, rsi
18048369f  mov     rdx, rbx
1804836a2  mov     rcx, qword ptr [rax]
1804836a5  call    0x18050f92c
1804836aa  mov     rbx, qword ptr [rsp + 0x40]
1804836af  mov     rsi, qword ptr [rsp + 0x48]
1804836b4  add     rsp, 0x30
1804836b8  pop     rdi
1804836b9  ret     
