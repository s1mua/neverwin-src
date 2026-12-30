; rva start 0x42ff5f end 0x42ffd4 size 117
18042ff5f  mov     qword ptr [r11 - 0x18], r14
18042ff63  call    0x18042fd10
18042ff68  mov     rcx, qword ptr [rsi + 0x148]
18042ff6f  lea     rax, [rip + 0x80c82a] ; rva 0xc3c7a0
18042ff76  xorps   xmm0, xmm0
18042ff79  xor     r14d, r14d
18042ff7c  movups  xmmword ptr [rbp - 0x80], xmm0
18042ff80  mov     dword ptr [rbp - 0x7e], 0xffff0000
18042ff87  mov     byte ptr [rbp - 0x78], 0xb
18042ff8b  movups  xmmword ptr [rsp + 0x50], xmm0
18042ff90  mov     qword ptr [rsp + 0x50], rax
18042ff95  mov     eax, 0xf00
18042ff9a  mov     word ptr [rbp - 0x7a], ax
18042ff9e  mov     rax, qword ptr [rsi + 0x98]
18042ffa5  mov     qword ptr [rsp + 0x58], rax
18042ffaa  mov     eax, r14d
18042ffad  movups  xmmword ptr [rbp - 0x70], xmm0
18042ffb1  mov     byte ptr [rbp - 0x70], 0
18042ffb5  movups  xmmword ptr [rsp + 0x60], xmm0
18042ffba  movups  xmmword ptr [rbp - 0x60], xmm0
18042ffbe  movdqa  xmm0, xmmword ptr [rip + 0x47dfca] ; rva 0x8adf90
18042ffc6  movups  xmmword ptr [rsp + 0x70], xmm0
18042ffcb  test    rcx, rcx
18042ffce  je      0x180430069
