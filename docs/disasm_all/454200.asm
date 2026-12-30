; rva start 0x454200 end 0x45422c size 44
180454200  mov     r11, rsp
180454203  push    rbp
180454204  push    rbx
180454205  lea     rbp, [r11 - 0x158]
18045420c  sub     rsp, 0x248
180454213  mov     rax, qword ptr [rip + 0x4c52e6] ; rva 0x919500
18045421a  xor     rax, rsp
18045421d  mov     qword ptr [rbp + 0x90], rax
180454224  movss   xmm3, dword ptr [rcx + 0x18]
180454229  mov     rbx, rcx
