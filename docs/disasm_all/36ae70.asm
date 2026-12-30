; rva start 0x36ae70 end 0x36aeb9 size 73
18036ae70  mov     r11, rsp
18036ae73  mov     dword ptr [r11 + 0x20], r9d
18036ae77  mov     byte ptr [r11 + 0x18], r8b
18036ae7b  mov     dword ptr [rsp + 0x10], edx
18036ae7f  mov     qword ptr [r11 + 8], rcx
18036ae83  push    rbp
18036ae84  push    rsi
18036ae85  push    r14
18036ae87  sub     rsp, 0xd0
18036ae8e  mov     rax, qword ptr [rip + 0xd9cf7b] ; rva 0x1107e10
18036ae95  mov     esi, r9d
18036ae98  mov     rbp, rcx
18036ae9b  mov     r14, qword ptr [rax + 8]
18036ae9f  sub     r14, qword ptr [rax]
18036aea2  sar     r14, 3
18036aea6  cmp     r14d, 3
18036aeaa  jl      0x18036b60b
18036aeb0  cmp     edx, 1
18036aeb3  jl      0x18036b60b
