; rva start 0x28fbf0 end 0x28fc2e size 62
18028fbf0  mov     r11, rsp
18028fbf3  mov     qword ptr [r11 + 8], rcx
18028fbf7  mov     qword ptr [r11 + 0x10], rdx
18028fbfb  mov     qword ptr [r11 + 0x18], r8
18028fbff  mov     qword ptr [r11 + 0x20], r9
18028fc03  push    rbx
18028fc04  sub     rsp, 0x250
18028fc0b  mov     rax, qword ptr [rip + 0x6898ee] ; rva 0x919500
18028fc12  xor     rax, rsp
18028fc15  mov     qword ptr [rsp + 0x230], rax
18028fc1d  cmp     dword ptr [rip + 0xa6ea61], 0x5dc
18028fc27  mov     rbx, rcx
18028fc2a  jg      0x18028fca6
18028fc2c  xor     edx, edx
