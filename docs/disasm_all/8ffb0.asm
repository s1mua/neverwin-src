; rva start 0x8ffb0 end 0x9003a size 138
18008ffb0  push    rbp
18008ffb2  push    rsi
18008ffb3  push    r13
18008ffb5  push    r14
18008ffb7  push    r15
18008ffb9  sub     rsp, 0x90
18008ffc0  movaps  xmmword ptr [rsp + 0x80], xmm6
18008ffc8  mov     rax, qword ptr [rip + 0x889531] ; rva 0x919500
18008ffcf  xor     rax, rsp
18008ffd2  mov     qword ptr [rsp + 0x38], rax
18008ffd7  mov     rax, qword ptr [rdx + 0xd8]
18008ffde  mov     r13, rdx
18008ffe1  sub     rax, qword ptr [rdx + 0xd0]
18008ffe8  mov     r14, rcx
18008ffeb  sar     rax, 5
18008ffef  lea     rdx, [rsp + 0x38]
18008fff4  mov     qword ptr [rsp + 0x20], rax
18008fff9  lea     rcx, [rsp + 0x20]
18008fffe  mov     rax, qword ptr [r8 + 0xd8]
180090005  movaps  xmm6, xmm3
180090008  sub     rax, qword ptr [r8 + 0xd0]
18009000f  mov     r15, r8
180090012  sar     rax, 5
180090016  mov     qword ptr [rsp + 0x28], rax
18009001b  mov     qword ptr [rsp + 0x30], 0x80
180090024  call    0x1804e9c80
180090029  xor     esi, esi
18009002b  mov     rbp, rax
18009002e  mov     dword ptr [r14], ebp
180090031  test    rax, rax
180090034  je      0x180090278
