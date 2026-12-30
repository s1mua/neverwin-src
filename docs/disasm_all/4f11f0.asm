; rva start 0x4f11f0 end 0x4f124a size 90
1804f11f0  mov     r11, rsp
1804f11f3  push    rbp
1804f11f4  push    rsi
1804f11f5  push    r13
1804f11f7  push    r14
1804f11f9  push    r15
1804f11fb  lea     rbp, [r11 - 0x78]
1804f11ff  sub     rsp, 0x150
1804f1206  mov     rax, qword ptr [rip + 0x4282f3] ; rva 0x919500
1804f120d  xor     rax, rsp
1804f1210  mov     qword ptr [rbp + 0x28], rax
1804f1214  cmp     dword ptr [rcx], 0x80000003
1804f121a  mov     r14, r9
1804f121d  mov     rax, qword ptr [rbp + 0xb8]
1804f1224  mov     rsi, rdx
1804f1227  mov     r13, qword ptr [rbp + 0xa0]
1804f122e  mov     r15, rcx
1804f1231  mov     qword ptr [rsp + 0x68], rax
1804f1236  mov     qword ptr [rsp + 0x70], r8
1804f123b  mov     qword ptr [rsp + 0x78], rdx
1804f1240  mov     qword ptr [rbp - 0x80], rcx
1804f1244  je      0x1804f1539
