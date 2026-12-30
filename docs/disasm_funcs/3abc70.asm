; rva start 0x3abc70 end 0x3abd22 size 178 fragments 1
1803abc70  push    rbx
1803abc72  push    rbp
1803abc73  push    rsi
1803abc74  push    rdi
1803abc75  sub     rsp, 0x58
1803abc79  mov     rbp, rcx
1803abc7c  mov     ebx, r9d
1803abc7f  mov     rcx, qword ptr [rip + 0xd5bd5a] ; rva 0x11079e0
1803abc86  mov     rdi, r8
1803abc89  mov     rsi, rdx
1803abc8c  test    rcx, rcx
1803abc8f  je      0x1803abcd5
1803abc91  call    0x180369310
1803abc96  test    al, al
1803abc98  je      0x1803abcd5
1803abc9a  movss   xmm0, dword ptr [rsp + 0xa0]
1803abca3  xorps   xmm3, xmm3
1803abca6  movss   dword ptr [rsp + 0x38], xmm3
1803abcac  mov     r8, rdi
1803abcaf  mov     dword ptr [rsp + 0x30], 0
1803abcb7  mov     rdx, rsi
1803abcba  mov     dword ptr [rsp + 0x28], ebx
1803abcbe  mov     rcx, rbp
1803abcc1  movss   dword ptr [rsp + 0x20], xmm0
1803abcc7  call    0x180369c70
1803abccc  add     rsp, 0x58
1803abcd0  pop     rdi
1803abcd1  pop     rsi
1803abcd2  pop     rbp
1803abcd3  pop     rbx
1803abcd4  ret     
1803abcd5  xorps   xmm0, xmm0
1803abcd8  mov     qword ptr [rsp + 0x40], 0
1803abce1  movss   dword ptr [rsp + 0x38], xmm0
1803abce7  lea     rax, [rsp + 0x40]
1803abcec  movss   xmm0, dword ptr [rsp + 0xa0]
1803abcf5  mov     r9d, ebx
1803abcf8  mov     dword ptr [rsp + 0x30], 0
1803abd00  mov     r8, rdi
1803abd03  mov     qword ptr [rsp + 0x28], rax
1803abd08  mov     rdx, rsi
1803abd0b  mov     rcx, rbp
1803abd0e  movss   dword ptr [rsp + 0x20], xmm0
1803abd14  call    0x1804000e0
1803abd19  add     rsp, 0x58
1803abd1d  pop     rdi
1803abd1e  pop     rsi
1803abd1f  pop     rbp
1803abd20  pop     rbx
1803abd21  ret     
