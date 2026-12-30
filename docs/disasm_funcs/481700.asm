; rva start 0x481700 end 0x481743 size 67 fragments 1
180481700  push    rbx
180481702  push    rbp
180481703  push    rsi
180481704  push    rdi
180481705  sub     rsp, 0x38
180481709  mov     rbp, rcx
18048170c  mov     rdi, r8
18048170f  mov     ecx, 1
180481714  mov     rsi, rdx
180481717  call    0x180510fec
18048171c  mov     rbx, rax
18048171f  call    0x180013640
180481724  mov     r9, rsi
180481727  mov     qword ptr [rsp + 0x20], rdi
18048172c  mov     r8, rbp
18048172f  mov     rdx, rbx
180481732  mov     rcx, qword ptr [rax]
180481735  call    0x180500fc8
18048173a  add     rsp, 0x38
18048173e  pop     rdi
18048173f  pop     rsi
180481740  pop     rbp
180481741  pop     rbx
180481742  ret     
