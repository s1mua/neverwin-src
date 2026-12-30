; rva start 0xf2cb0 end 0xf2d49 size 153 fragments 1
1800f2cb0  mov     qword ptr [rsp + 8], rbx
1800f2cb5  mov     qword ptr [rsp + 0x10], rsi
1800f2cba  push    rdi
1800f2cbb  sub     rsp, 0x20
1800f2cbf  cmp     byte ptr [rcx + 0x20], 0
1800f2cc3  lea     rax, [rip + 0x5ffe1a] ; rva 0x6f2ae4
1800f2cca  mov     rsi, rcx
1800f2ccd  lea     rbx, [rip + 0x5ffdf8] ; rva 0x6f2acc
1800f2cd4  cmovne  rbx, rax
1800f2cd8  mov     rdi, rdx
1800f2cdb  mov     rcx, rbx
1800f2cde  call    0x180540dc0
1800f2ce3  mov     r8, rax
1800f2ce6  mov     rdx, rbx
1800f2ce9  mov     rcx, rsi
1800f2cec  call    0x1800134a0
1800f2cf1  mov     r8d, 3
1800f2cf7  mov     byte ptr [rsi + 0x20], 0
1800f2cfb  lea     rdx, [rip + 0x5ffdce] ; rva 0x6f2ad0
1800f2d02  mov     rcx, rsi
1800f2d05  call    0x1800134a0
1800f2d0a  cmp     qword ptr [rdi + 0x18], 0xf
1800f2d0f  jbe     0x1800f2d16
1800f2d11  mov     rdx, qword ptr [rdi]
1800f2d14  jmp     0x1800f2d19
1800f2d16  mov     rdx, rdi
1800f2d19  mov     r8, qword ptr [rdi + 0x10]
1800f2d1d  mov     rcx, rsi
1800f2d20  call    0x1800134a0
1800f2d25  mov     r8d, 3
1800f2d2b  lea     rdx, [rip + 0x5ffdd2] ; rva 0x6f2b04
1800f2d32  mov     rcx, rsi
1800f2d35  mov     rbx, qword ptr [rsp + 0x30]
1800f2d3a  mov     rsi, qword ptr [rsp + 0x38]
1800f2d3f  add     rsp, 0x20
1800f2d43  pop     rdi
1800f2d44  jmp     0x1800134a0
