; rva start 0x85bd0 end 0x85c04 size 52
180085bd0  mov     rax, rsp
180085bd3  mov     qword ptr [rax + 0x10], rbp
180085bd7  mov     qword ptr [rax + 0x20], rsi
180085bdb  push    rdi
180085bdc  sub     rsp, 0x90
180085be3  movaps  xmmword ptr [rax - 0x18], xmm6
180085be7  mov     rsi, rdx
180085bea  movaps  xmmword ptr [rax - 0x28], xmm8
180085bef  lea     rdx, [rax + 0x18]
180085bf3  movaps  xmmword ptr [rax - 0x38], xmm9
180085bf8  mov     rbp, rcx
180085bfb  movaps  xmmword ptr [rax - 0x68], xmm12
180085c00  lea     rcx, [rax - 0x78]
