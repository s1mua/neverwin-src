; rva start 0x3261d0 end 0x32620b size 59
1803261d0  mov     r11, rsp
1803261d3  mov     qword ptr [r11 + 0x20], rdi
1803261d7  push    rbp
1803261d8  lea     rbp, [r11 - 0xb8]
1803261df  sub     rsp, 0x1b0
1803261e6  mov     rax, qword ptr [rip + 0x5f3313] ; rva 0x919500
1803261ed  xor     rax, rsp
1803261f0  mov     qword ptr [rbp + 0x30], rax
1803261f4  cmp     dword ptr [rip + 0x6d1135], 0
1803261fb  mov     rdi, rcx
1803261fe  je      0x180326786
180326204  cmp     byte ptr [rip + 0x6d1129], 0
