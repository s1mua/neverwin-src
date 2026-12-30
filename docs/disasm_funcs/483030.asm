; rva start 0x483030 end 0x483083 size 83 fragments 1
180483030  mov     qword ptr [rsp + 8], rcx
180483035  mov     qword ptr [rsp + 0x10], rdx
18048303a  mov     qword ptr [rsp + 0x18], r8
18048303f  mov     qword ptr [rsp + 0x20], r9
180483044  push    rbx
180483045  push    rsi
180483046  push    rdi
180483047  sub     rsp, 0x30
18048304b  mov     rdi, rcx
18048304e  lea     rsi, [rsp + 0x58]
180483053  mov     ecx, 1
180483058  call    0x180510fec
18048305d  mov     rbx, rax
180483060  call    0x180013640
180483065  xor     r9d, r9d
180483068  mov     qword ptr [rsp + 0x20], rsi
18048306d  mov     r8, rdi
180483070  mov     rdx, rbx
180483073  mov     rcx, qword ptr [rax]
180483076  call    0x1805010ec
18048307b  add     rsp, 0x30
18048307f  pop     rdi
180483080  pop     rsi
180483081  pop     rbx
180483082  ret     
