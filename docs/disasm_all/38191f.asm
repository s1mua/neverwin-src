; rva start 0x38191f end 0x381980 size 97
18038191f  mov     qword ptr [rsp + 0x58], rbp
180381924  mov     rbp, qword ptr [rip + 0xd867fd] ; rva 0x1108128
18038192b  or      rax, rbx
18038192e  bsr     rcx, rax
180381932  mov     edx, 2
180381937  mov     qword ptr [rsp + 0x60], rsi
18038193c  inc     ecx
18038193e  mov     qword ptr [rsp + 0x68], rdi
180381943  shl     rbx, cl
180381946  mov     r8, rbp
180381949  shl     rdx, cl
18038194c  lea     rcx, [rip + 0xd867e5] ; rva 0x1108138
180381953  call    0x180029d30
180381958  mov     rdi, qword ptr [rip + 0xd867c9] ; rva 0x1108128
18038195f  lea     r9, [rbx - 1]
180381963  mov     qword ptr [rip + 0xd867e6], r9
18038196a  mov     qword ptr [rip + 0xd867e7], rbx
180381971  mov     rdi, qword ptr [rdi]
180381974  mov     rsi, rdi
180381977  cmp     rdi, rbp
18038197a  je      0x180381b49
