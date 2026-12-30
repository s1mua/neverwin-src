; rva start 0x207707 end 0x20778d size 134
180207707  mov     qword ptr [rax + 8], rbx
18020770b  lea     rcx, [rip + 0x4fabee] ; rva 0x702300
180207712  mov     qword ptr [rax + 0x18], rsi
180207716  mov     qword ptr [rax - 0x28], r15
18020771a  mov     byte ptr [rip + 0xabd4d4], 1
180207721  call    qword ptr [rip + 0x363a59] ; rva 0x56b180
180207727  mov     rbx, rax
18020772a  test    rax, rax
18020772d  je      0x180207b1b
180207733  xorps   xmm0, xmm0
180207736  xor     eax, eax
180207738  movups  xmmword ptr [rsp + 0x50], xmm0
18020773d  mov     qword ptr [rsp + 0x60], rax
180207742  call    qword ptr [rip + 0x363b48] ; rva 0x56b290
180207748  mov     r9d, 0x18
18020774e  lea     r8, [rsp + 0x50]
180207753  mov     rcx, rax
180207756  mov     rdx, rbx
180207759  call    qword ptr [rip + 0x363b39] ; rva 0x56b298
18020775f  test    eax, eax
180207761  je      0x180207b1b
180207767  mov     rsi, qword ptr [rsp + 0x50]
18020776c  mov     r15d, dword ptr [rsp + 0x58]
180207771  mov     qword ptr [rsp + 0x40], rsi
180207776  mov     qword ptr [rsp + 0x48], r15
18020777b  test    rsi, rsi
18020777e  je      0x180207b1b
180207784  test    r15, r15
180207787  je      0x180207b1b
