; rva start 0x351520 end 0x35155a size 58
180351520  mov     qword ptr [rsp + 0x18], rbx
180351525  push    rdi
180351526  sub     rsp, 0x20
18035152a  mov     rdi, qword ptr [rip + 0xdb5b2f] ; rva 0x1107060
180351531  mov     rbx, rdx
180351534  mov     rax, qword ptr [rip + 0xdb5b2d] ; rva 0x1107068
18035153b  sub     rax, rdi
18035153e  cmp     rax, -0x20
180351542  je      0x1803516fc
180351548  mov     rcx, qword ptr [rip + 0xdb5b21] ; rva 0x1107070
18035154f  sar     rax, 5
180351553  sub     rcx, rdi
180351556  sar     rcx, 5
