; rva start 0x481510 end 0x481553 size 67 fragments 1
180481510  mov     qword ptr [rsp + 8], rbx
180481515  mov     qword ptr [rsp + 0x10], rsi
18048151a  push    rdi
18048151b  sub     rsp, 0x30
18048151f  mov     rbx, r8
180481522  mov     rdi, rdx
180481525  mov     rsi, rcx
180481528  call    0x180013640
18048152d  xor     r9d, r9d
180481530  mov     qword ptr [rsp + 0x20], rbx
180481535  mov     r8, rdi
180481538  mov     rdx, rsi
18048153b  mov     rcx, qword ptr [rax]
18048153e  call    0x180501334
180481543  mov     rbx, qword ptr [rsp + 0x40]
180481548  mov     rsi, qword ptr [rsp + 0x48]
18048154d  add     rsp, 0x30
180481551  pop     rdi
180481552  ret     
