; rva start 0x490d37 end 0x490d5f size 40
180490d37  mov     qword ptr [rsp + 0x48], rsi
180490d3c  mov     rdi, rcx
180490d3f  mov     qword ptr [rsp + 0x50], r14
180490d44  mov     esi, 0xffffffff
180490d49  mov     byte ptr [rcx + 0x20], 0x43
180490d4d  lea     r14, [rcx + 0x28]
180490d51  mov     rbx, qword ptr [rcx + 0x28]
180490d55  mov     qword ptr [rsp + 0x20], r15
180490d5a  test    rbx, rbx
180490d5d  je      0x180490ddb
