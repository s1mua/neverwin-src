; rva start 0x176320 end 0x1763c0 size 160 fragments 1
180176320  push    rbx
180176322  push    rsi
180176323  push    rdi
180176324  sub     rsp, 0x50
180176328  mov     rax, qword ptr [rip + 0x7a31d1] ; rva 0x919500
18017632f  xor     rax, rsp
180176332  mov     qword ptr [rsp + 0x40], rax
180176337  mov     rsi, r8
18017633a  mov     rbx, rdx
18017633d  mov     rdi, rcx
180176340  lea     r8, [rip + 0x57c8f9] ; rva 0x6f2c40
180176347  lea     rcx, [rsp + 0x20]
18017634c  call    0x180073a70
180176351  nop     
180176352  mov     r8, rsi
180176355  mov     rdx, rax
180176358  mov     rcx, rdi
18017635b  call    0x1801730b0
180176360  nop     
180176361  lea     rcx, [rsp + 0x20]
180176366  call    0x18000f890
18017636b  lea     r8, [rip + 0x57c8c6] ; rva 0x6f2c38
180176372  mov     rdx, rbx
180176375  lea     rcx, [rsp + 0x20]
18017637a  call    0x180073a70
18017637f  mov     rbx, rax
180176382  mov     rdx, rax
180176385  mov     rcx, rdi
180176388  call    0x1801c2460
18017638d  test    al, al
18017638f  je      0x1801763a1
180176391  lea     r8, [rsi + 4]
180176395  mov     rdx, rbx
180176398  mov     rcx, qword ptr [rdi]
18017639b  call    0x18019e140
1801763a0  nop     
1801763a1  lea     rcx, [rsp + 0x20]
1801763a6  call    0x18000f890
1801763ab  mov     rcx, qword ptr [rsp + 0x40]
1801763b0  xor     rcx, rsp
1801763b3  call    0x1804eca80
1801763b8  add     rsp, 0x50
1801763bc  pop     rdi
1801763bd  pop     rsi
1801763be  pop     rbx
1801763bf  ret     
