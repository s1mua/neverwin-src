; rva start 0x369310 end 0x369358 size 72
180369310  push    rsi
180369312  sub     rsp, 0x190
180369319  mov     rax, qword ptr [rip + 0x5b01e0] ; rva 0x919500
180369320  xor     rax, rsp
180369323  mov     qword ptr [rsp + 0x170], rax
18036932b  cmp     qword ptr [rip + 0xd9ea7e], rcx
180369332  mov     rsi, rcx
180369335  jne     0x180369348
180369337  cmp     qword ptr [rip + 0xd9ea69], 0
18036933f  je      0x180369348
180369341  mov     al, 1
180369343  jmp     0x1803695a2
180369348  cmp     byte ptr [rip + 0x967d2e], 0
18036934f  je      0x180369358
180369351  xor     al, al
180369353  jmp     0x1803695a2
