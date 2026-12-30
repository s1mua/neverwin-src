; rva start 0x2080c0 end 0x2081f3 size 307 fragments 1
1802080c0  mov     qword ptr [rsp + 0x10], rbx
1802080c5  mov     qword ptr [rsp + 0x18], rsi
1802080ca  push    rdi
1802080cb  sub     rsp, 0x110
1802080d2  mov     rax, qword ptr [rip + 0x711427] ; rva 0x919500
1802080d9  xor     rax, rsp
1802080dc  mov     qword ptr [rsp + 0x100], rax
1802080e4  mov     rsi, rcx
1802080e7  mov     rbx, qword ptr [rip + 0xf0cfc2] ; rva 0x11150b0
1802080ee  test    rbx, rbx
1802080f1  jne     0x180208140
1802080f3  lea     rcx, [rip + 0x4cb616] ; rva 0x6d3710
1802080fa  call    qword ptr [rip + 0x363080] ; rva 0x56b180
180208100  test    rax, rax
180208103  je      0x1802081cc
180208109  lea     rdx, [rip + 0x4cb618] ; rva 0x6d3728
180208110  mov     rcx, rax
180208113  call    qword ptr [rip + 0x363097] ; rva 0x56b1b0
180208119  test    rax, rax
18020811c  je      0x1802081cc
180208122  xor     edx, edx
180208124  lea     rcx, [rip + 0x4cb60d] ; rva 0x6d3738
18020812b  call    rax
18020812d  mov     rbx, rax
180208130  mov     qword ptr [rip + 0xf0cf79], rax
180208137  test    rax, rax
18020813a  je      0x1802081cc
180208140  test    rsi, rsi
180208143  je      0x1802081cc
180208149  mov     rdi, qword ptr [rip + 0x759bb8] ; rva 0x961d08
180208150  test    rdi, rdi
180208153  je      0x1802081cc
180208155  cmp     qword ptr [rip + 0x759bb3], 0
18020815d  je      0x1802081cc
18020815f  mov     dword ptr [rsp + 0x20], 0
180208167  mov     dword ptr [rsp + 0x24], 0xc00000c8
18020816f  xor     edx, edx
180208171  mov     r8d, 0xc8
180208177  lea     rcx, [rsp + 0x28]
18020817c  call    0x180540170
180208181  mov     qword ptr [rsp + 0xf0], 0
18020818d  mov     qword ptr [rsp + 0xf8], 0
180208199  mov     rdx, rsi
18020819c  lea     rcx, [rsp + 0x20]
1802081a1  call    rdi
1802081a3  mov     qword ptr [rsp + 0xf8], 0x66637076
1802081af  lea     r8, [rip + 0x38348d] ; rva 0x58b643
1802081b6  lea     rdx, [rsp + 0x20]
1802081bb  mov     rcx, rbx
1802081be  call    qword ptr [rip + 0x759b4c] ; rva 0x961d10
1802081c4  mov     al, 1
1802081c6  jmp     0x1802081ce
1802081c8  xor     al, al
1802081ca  jmp     0x1802081ce
1802081cc  xor     al, al
1802081ce  mov     rcx, qword ptr [rsp + 0x100]
1802081d6  xor     rcx, rsp
1802081d9  call    0x1804eca80
1802081de  lea     r11, [rsp + 0x110]
1802081e6  mov     rbx, qword ptr [r11 + 0x18]
1802081ea  mov     rsi, qword ptr [r11 + 0x20]
1802081ee  mov     rsp, r11
1802081f1  pop     rdi
1802081f2  ret     
