; rva start 0x8d4d0 end 0x8d517 size 71
18008d4d0  mov     r11, rsp
18008d4d3  mov     qword ptr [r11 + 0x10], rbp
18008d4d7  push    rsi
18008d4d8  push    rdi
18008d4d9  push    r14
18008d4db  sub     rsp, 0xf0
18008d4e2  mov     eax, dword ptr [rip + 0xc429a8] ; rva 0xccfe90
18008d4e8  mov     rbp, r8
18008d4eb  mov     r14, rdx
18008d4ee  mov     rsi, rcx
18008d4f1  test    eax, eax
18008d4f3  je      0x18008d99f
18008d4f9  mov     r9d, dword ptr [rip + 0xc42994] ; rva 0xccfe94
18008d500  test    r9d, r9d
18008d503  je      0x18008d99f
18008d509  mov     edi, dword ptr [rip + 0xc42999] ; rva 0xccfea8
18008d50f  test    edi, edi
18008d511  je      0x18008d99f
