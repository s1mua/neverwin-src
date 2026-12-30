; rva start 0x353520 end 0x353570 size 80
180353520  push    rbx
180353522  push    rsi
180353523  push    rdi
180353524  push    r13
180353526  sub     rsp, 0x28
18035352a  mov     rdi, qword ptr [rip + 0xdb3e2f] ; rva 0x1107360
180353531  movabs  r13, 0xf83e0f83e0f83e1
18035353b  mov     rax, qword ptr [rip + 0xdb3e26] ; rva 0x1107368
180353542  mov     rbx, rdx
180353545  sub     rax, rdi
180353548  movabs  rdx, 0xf83e0f83e0f83e
180353552  sar     rax, 3
180353556  mov     rsi, r8
180353559  imul    rax, r13
18035355d  cmp     rax, rdx
180353560  je      0x180353767
180353566  mov     rcx, qword ptr [rip + 0xdb3e03] ; rva 0x1107370
18035356d  sub     rcx, rdi
