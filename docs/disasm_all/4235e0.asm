; rva start 0x4235e0 end 0x42360c size 44
1804235e0  mov     rax, rsp
1804235e3  push    rbp
1804235e4  push    rbx
1804235e5  push    rsi
1804235e6  push    r14
1804235e8  lea     rbp, [rax - 0x5f]
1804235ec  sub     rsp, 0xf8
1804235f3  movss   xmm0, dword ptr [rcx + 0x48]
1804235f8  mov     rbx, rcx
1804235fb  mov     r14, qword ptr [rip + 0x87d44e] ; rva 0xca0a50
180423602  mov     r11d, 1
180423608  movaps  xmmword ptr [rax - 0x38], xmm6
