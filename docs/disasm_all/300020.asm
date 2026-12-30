; rva start 0x300020 end 0x30006a size 74
180300020  push    rbp
180300022  lea     rbp, [rsp - 0x57]
180300027  sub     rsp, 0xb0
18030002e  mov     rax, qword ptr [rip + 0x6194cb] ; rva 0x919500
180300035  xor     rax, rsp
180300038  mov     qword ptr [rbp + 0x37], rax
18030003c  lea     rcx, [rip + 0x3e03b5] ; rva 0x6e03f8
180300043  call    0x1803e89e0
180300048  lea     rdx, [rip + 0x3e03a9] ; rva 0x6e03f8
18030004f  lea     rcx, [rip + 0x4629c2] ; rva 0x762a18
180300056  call    0x1802bc070
18030005b  test    al, al
18030005d  je      0x180300ab6
180300063  lea     rax, [rip + 0x46281e] ; rva 0x762888
