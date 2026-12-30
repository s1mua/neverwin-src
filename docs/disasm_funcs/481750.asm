; rva start 0x481750 end 0x481793 size 67 fragments 1
180481750  push    rbx
180481752  push    rbp
180481753  push    rsi
180481754  push    rdi
180481755  sub     rsp, 0x38
180481759  mov     rbp, rcx
18048175c  mov     rdi, r8
18048175f  mov     ecx, 1
180481764  mov     rsi, rdx
180481767  call    0x180510fec
18048176c  mov     rbx, rax
18048176f  call    0x180013640
180481774  mov     r9, rsi
180481777  mov     qword ptr [rsp + 0x20], rdi
18048177c  mov     r8, rbp
18048177f  mov     rdx, rbx
180481782  mov     rcx, qword ptr [rax]
180481785  call    0x1805010ec
18048178a  add     rsp, 0x38
18048178e  pop     rdi
18048178f  pop     rsi
180481790  pop     rbp
180481791  pop     rbx
180481792  ret     
