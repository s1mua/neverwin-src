; rva start 0x482220 end 0x482263 size 67 fragments 1
180482220  push    rbx
180482222  push    rbp
180482223  push    rsi
180482224  push    rdi
180482225  sub     rsp, 0x38
180482229  mov     rbp, rcx
18048222c  mov     rdi, r8
18048222f  mov     ecx, 1
180482234  mov     rsi, rdx
180482237  call    0x180510fec
18048223c  mov     rbx, rax
18048223f  call    0x180013640
180482244  mov     r9, rsi
180482247  mov     qword ptr [rsp + 0x20], rdi
18048224c  mov     r8, rbp
18048224f  mov     rdx, rbx
180482252  mov     rcx, qword ptr [rax]
180482255  call    0x180501334
18048225a  add     rsp, 0x38
18048225e  pop     rdi
18048225f  pop     rsi
180482260  pop     rbp
180482261  pop     rbx
180482262  ret     
