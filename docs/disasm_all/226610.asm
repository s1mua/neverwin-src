; rva start 0x226610 end 0x226652 size 66
180226610  mov     r11, rsp
180226613  mov     qword ptr [r11 + 8], rcx
180226617  mov     qword ptr [r11 + 0x10], rdx
18022661b  mov     qword ptr [r11 + 0x18], r8
18022661f  mov     qword ptr [r11 + 0x20], r9
180226623  sub     rsp, 0x348
18022662a  mov     rax, qword ptr [rip + 0x6f2ecf] ; rva 0x919500
180226631  xor     rax, rsp
180226634  mov     qword ptr [rsp + 0x330], rax
18022663c  mov     eax, 1
180226641  lock xadd dword ptr [rip + 0xac646b], eax
180226649  cmp     eax, 0xc8
18022664e  jg      0x1802266c9
180226650  xor     edx, edx
