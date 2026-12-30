; rva start 0x436044 end 0x436091 size 77
180436044  mov     qword ptr [rsp + 0x20], rbx
180436049  mov     byte ptr [rip + 0x89badf], 1
180436050  call    qword ptr [rip + 0x13512a] ; rva 0x56b180
180436056  mov     rbx, rax
180436059  test    rax, rax
18043605c  je      0x18043608c
18043605e  lea     rdx, [rip + 0x474673] ; rva 0x8aa6d8
180436065  mov     rcx, rax
180436068  call    qword ptr [rip + 0x135142] ; rva 0x56b1b0
18043606e  lea     rdx, [rip + 0x474653] ; rva 0x8aa6c8
180436075  mov     rcx, rbx
180436078  mov     qword ptr [rip + 0xcdb8f9], rax
18043607f  call    qword ptr [rip + 0x13512b] ; rva 0x56b1b0
180436085  mov     qword ptr [rip + 0xcdb8d4], rax
18043608c  mov     rbx, qword ptr [rsp + 0x20]
