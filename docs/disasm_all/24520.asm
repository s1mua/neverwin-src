; rva start 0x24520 end 0x24561 size 65
180024520  mov     qword ptr [rsp + 0x10], rbx
180024525  mov     qword ptr [rsp + 0x18], rbp
18002452a  push    rsi
18002452b  sub     rsp, 0x20
18002452f  mov     rbx, rcx
180024532  lea     rdx, [rcx + 0x28]
180024536  mov     rcx, qword ptr [rcx + 0x28]
18002453a  mov     rax, rcx
18002453d  mov     r8, qword ptr [rbx + 0x18]
180024541  lea     r11, [rbx + 8]
180024545  cmp     qword ptr [rcx + 0x18], 7
18002454a  mov     rbp, qword ptr [rcx + 0x10]
18002454e  cmovbe  rax, rdx
180024552  mov     rsi, qword ptr [rax]
180024555  mov     rax, qword ptr [rbx]
180024558  cmp     rsi, rax
18002455b  jne     0x1800245dc
18002455d  lea     rax, [rax + r8*2]
