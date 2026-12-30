; rva start 0x36c0d0 end 0x36c11a size 74
18036c0d0  test    rcx, rcx
18036c0d3  je      0x18036c73b
18036c0d9  mov     r11, rsp
18036c0dc  push    rbp
18036c0dd  push    rdi
18036c0de  lea     rbp, [r11 - 0x178]
18036c0e5  sub     rsp, 0x268
18036c0ec  mov     rdi, qword ptr [rbp + 0x1b8]
18036c0f3  mov     eax, r9d
18036c0f6  movaps  xmmword ptr [r11 - 0xb8], xmm14
18036c0fe  movss   xmm14, dword ptr [rbp + 0x1a8]
18036c107  mov     dword ptr [rsp + 0x64], eax
18036c10b  mov     qword ptr [rbp - 0x48], rcx
18036c10f  cmp     eax, 0x1000000
18036c114  jb      0x18036c729
