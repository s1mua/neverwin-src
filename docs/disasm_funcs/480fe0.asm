; rva start 0x480fe0 end 0x48102d size 77 fragments 1
180480fe0  mov     qword ptr [rsp + 0x18], r8
180480fe5  mov     qword ptr [rsp + 0x20], r9
180480fea  push    rbx
180480feb  push    rbp
180480fec  push    rsi
180480fed  push    rdi
180480fee  sub     rsp, 0x38
180480ff2  mov     rsi, r8
180480ff5  lea     rbp, [rsp + 0x78]
180480ffa  mov     rbx, rdx
180480ffd  mov     rdi, rcx
180481000  call    0x180013650
180481005  mov     qword ptr [rsp + 0x28], rbp
18048100a  mov     r9, rbx
18048100d  mov     r8, 0xffffffffffffffff
180481014  mov     qword ptr [rsp + 0x20], rsi
180481019  mov     rdx, rdi
18048101c  mov     rcx, qword ptr [rax]
18048101f  call    0x18050fa44
180481024  add     rsp, 0x38
180481028  pop     rdi
180481029  pop     rsi
18048102a  pop     rbp
18048102b  pop     rbx
18048102c  ret     
