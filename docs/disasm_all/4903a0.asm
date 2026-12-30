; rva start 0x4903a0 end 0x4903c7 size 39
1804903a0  mov     qword ptr [rsp + 0x18], rsi
1804903a5  mov     qword ptr [rsp + 0x20], rdi
1804903aa  push    r14
1804903ac  sub     rsp, 0x30
1804903b0  mov     rdi, qword ptr [rdx]
1804903b3  mov     r14, rdx
1804903b6  mov     rax, rdi
1804903b9  mov     rsi, rcx
1804903bc  and     rax, 0xfffffffffffffffe
1804903c0  mov     qword ptr [rsp + 0x20], rax
1804903c5  je      0x180490429
