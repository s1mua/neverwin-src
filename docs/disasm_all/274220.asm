; rva start 0x274220 end 0x274262 size 66
180274220  mov     r11, rsp
180274223  mov     qword ptr [r11 + 8], rcx
180274227  mov     qword ptr [r11 + 0x10], rdx
18027422b  mov     qword ptr [r11 + 0x18], r8
18027422f  mov     qword ptr [r11 + 0x20], r9
180274233  sub     rsp, 0x348
18027423a  mov     rax, qword ptr [rip + 0x6a52bf] ; rva 0x919500
180274241  xor     rax, rsp
180274244  mov     qword ptr [rsp + 0x330], rax
18027424c  mov     eax, 1
180274251  lock xadd dword ptr [rip + 0xa8858f], eax
180274259  cmp     eax, 0x258
18027425e  jg      0x1802742d9
180274260  xor     edx, edx
