; rva start 0x481410 end 0x481449 size 57 fragments 1
180481410  push    rbx
180481412  push    rbp
180481413  push    rsi
180481414  push    rdi
180481415  sub     rsp, 0x38
180481419  mov     rbx, r9
18048141c  mov     rdi, r8
18048141f  mov     rsi, rdx
180481422  mov     rbp, rcx
180481425  call    0x180013640
18048142a  mov     r9, rdi
18048142d  mov     qword ptr [rsp + 0x20], rbx
180481432  mov     r8, rsi
180481435  mov     rdx, rbp
180481438  mov     rcx, qword ptr [rax]
18048143b  call    0x1805010ec
180481440  add     rsp, 0x38
180481444  pop     rdi
180481445  pop     rsi
180481446  pop     rbp
180481447  pop     rbx
180481448  ret     
