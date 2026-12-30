; rva start 0x398640 end 0x398673 size 51
180398640  mov     r11, rsp
180398643  push    rbp
180398644  push    rsi
180398645  push    rdi
180398646  push    r14
180398648  sub     rsp, 0x88
18039864f  mov     rax, qword ptr [rip + 0x580eaa] ; rva 0x919500
180398656  xor     rax, rsp
180398659  mov     qword ptr [rsp + 0x60], rax
18039865e  xor     r14d, r14d
180398661  mov     rsi, rdx
180398664  mov     ebp, r14d
180398667  mov     rdi, rcx
18039866a  cmp     qword ptr [rdx], rbp
18039866d  je      0x180398a2e
