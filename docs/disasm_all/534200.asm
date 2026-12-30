; rva start 0x534200 end 0x534224 size 36
180534200  mov     qword ptr [rsp + 0x70], rbx
180534205  movabs  rbx, 0x7ff0000000000000
18053420f  cmp     rax, rbx
180534212  jb      0x18053423a
180534214  jbe     0x180534224
180534216  mov     rbx, qword ptr [rsp + 0x70]
18053421b  add     rsp, 0x78
18053421f  jmp     0x18053be80
