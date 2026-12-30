; rva start 0x85156 end 0x851a8 size 82
180085156  movss   xmm3, dword ptr [rdi]
18008515a  lea     r8, [rip + 0x66014f] ; rva 0x6e52b0
180085161  cvtps2pd xmm3, xmm3
180085164  mov     edx, 0x200
180085169  lea     rcx, [rsp + 0xc0]
180085171  movq    r9, xmm3
180085176  call    0x1800136b0
18008517b  mov     eax, dword ptr [rip + 0xc1af47] ; rva 0xca00c8
180085181  mov     r15, qword ptr [rsp + 0x378]
180085189  mov     r14, qword ptr [rsp + 0x380]
180085191  mov     r13, qword ptr [rsp + 0x388]
180085199  mov     rsi, qword ptr [rsp + 0x398]
1800851a1  cmp     eax, 0x1770
1800851a6  jg      0x1800851ce
