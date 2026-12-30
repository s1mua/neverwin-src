; rva start 0x6cb80 end 0x6cbca size 74
18006cb80  mov     qword ptr [rsp + 0x30], rbx
18006cb85  mov     rbx, qword ptr [rcx + 0x18]
18006cb89  mov     qword ptr [rsp + 0x38], rsi
18006cb8e  mov     rsi, qword ptr [rcx + 0x20]
18006cb92  cmp     rbx, rsi
18006cb95  je      0x18006cbab
18006cb97  mov     rcx, rbx
18006cb9a  call    0x180054030
18006cb9f  add     rbx, 0x258
18006cba6  cmp     rbx, rsi
18006cba9  jne     0x18006cb97
18006cbab  imul    rdx, qword ptr [rdi + 0x10], 0x258
18006cbb3  mov     rax, qword ptr [rdi + 8]
18006cbb7  mov     rsi, qword ptr [rsp + 0x38]
18006cbbc  mov     rbx, qword ptr [rsp + 0x30]
18006cbc1  cmp     rdx, 0x1000
18006cbc8  jb      0x18006cbf0
