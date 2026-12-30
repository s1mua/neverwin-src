; rva start 0xc840 end 0xc890 size 80
18000c840  test    rdx, rdx
18000c843  je      0x18000cb56
18000c849  push    rbp
18000c84a  push    rsi
18000c84b  lea     rbp, [rsp - 0x98]
18000c853  sub     rsp, 0x198
18000c85a  mov     rax, qword ptr [rip + 0x90cc9f] ; rva 0x919500
18000c861  xor     rax, rsp
18000c864  mov     qword ptr [rbp + 0x30], rax
18000c868  mov     rax, qword ptr [rdx + 0x38]
18000c86c  mov     rsi, rdx
18000c86f  mov     r11, rcx
18000c872  test    rax, rax
18000c875  je      0x18000cb41
18000c87b  cmp     dword ptr [rdx + 0x40], 0x38
18000c87f  jl      0x18000cb41
18000c885  cmp     byte ptr [rip + 0xc9444d], 0
18000c88c  movups  xmm0, xmmword ptr [rax + 0x10]
