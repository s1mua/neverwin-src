; rva start 0x23ace0 end 0x23ad14 size 52
18023ace0  mov     r11, rsp
18023ace3  mov     qword ptr [r11 + 8], rcx
18023ace7  push    rdi
18023ace8  sub     rsp, 0x50
18023acec  mov     rdx, qword ptr [rcx]
18023acef  mov     rdi, rcx
18023acf2  mov     rax, qword ptr [rcx + 8]
18023acf6  movabs  rcx, 0xaaaaaaaaaaaaaaab
18023ad00  sub     rax, rdx
18023ad03  sar     rax, 3
18023ad07  imul    rax, rcx
18023ad0b  cmp     eax, 1
18023ad0e  jle     0x18023aeeb
