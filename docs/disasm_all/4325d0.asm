; rva start 0x4325d0 end 0x4325fc size 44
1804325d0  mov     qword ptr [rsp + 0x10], rbp
1804325d5  mov     qword ptr [rsp + 0x18], rsi
1804325da  push    rdi
1804325db  sub     rsp, 0x50
1804325df  cmp     byte ptr [rip + 0x89f548], 0
1804325e6  mov     rsi, r8
1804325e9  mov     rbp, rdx
1804325ec  mov     rdi, rcx
1804325ef  jne     0x1804326a5
1804325f5  lea     rcx, [rip + 0x29fc34] ; rva 0x6d2230
