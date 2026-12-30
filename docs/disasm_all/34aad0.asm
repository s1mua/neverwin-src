; rva start 0x34aad0 end 0x34ab00 size 48
18034aad0  mov     r11, rsp
18034aad3  push    rbp
18034aad4  push    r13
18034aad6  push    r14
18034aad8  lea     rbp, [r11 - 0x5f]
18034aadc  sub     rsp, 0x100
18034aae3  mov     rax, qword ptr [rip + 0x5cea16] ; rva 0x919500
18034aaea  xor     rax, rsp
18034aaed  mov     qword ptr [rbp + 0x27], rax
18034aaf1  mov     r13, rdx
18034aaf4  mov     r14, rcx
18034aaf7  cmp     rcx, rdx
18034aafa  je      0x18034ad25
