; rva start 0x91320 end 0x91362 size 66
180091320  push    rbp
180091322  push    rbx
180091323  push    r14
180091325  lea     rbp, [rsp - 0xf80]
18009132d  mov     eax, 0x1080
180091332  call    0x1804edb60
180091337  sub     rsp, rax
18009133a  mov     rax, qword ptr [rip + 0x8881bf] ; rva 0x919500
180091341  xor     rax, rsp
180091344  mov     qword ptr [rbp + 0xf60], rax
18009134b  mov     r14, qword ptr [rip + 0xbfbbfe] ; rva 0xc8cf50
180091352  mov     rbx, qword ptr [rip + 0xbfbbef] ; rva 0xc8cf48
180091359  cmp     rbx, r14
18009135c  je      0x1800917bd
