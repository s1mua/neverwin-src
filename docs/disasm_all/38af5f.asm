; rva start 0x38af5f end 0x38afce size 111
18038af5f  cmp     qword ptr [rip + 0x66c9f9], 0
18038af67  je      0x18038af79
18038af69  lea     rcx, [rip + 0x66c9f0] ; rva 0x9f7960
18038af70  call    0x1803894b0
18038af75  test    al, al
18038af77  jne     0x18038af44
18038af79  lea     rcx, [rip + 0x66c9e0] ; rva 0x9f7960
18038af80  call    0x180388f10
18038af85  movsxd  rdx, dword ptr [rip + 0x66c9e4] ; rva 0x9f7970
18038af8c  lea     rax, [rip + 0x322185] ; rva 0x6ad118
18038af93  movdqa  xmm0, xmmword ptr [rip + 0x522d25] ; rva 0x8adcc0
18038af9b  lea     r9, [rsp + 0x30]
18038afa0  lea     r8, [rip + 0x66c9cd] ; rva 0x9f7974
18038afa7  mov     byte ptr [rsp + 0x30], 1
18038afac  lea     rcx, [rsp + 0x20]
18038afb1  mov     rdx, qword ptr [rax + rdx*8]
18038afb5  movups  xmmword ptr [rsp + 0x34], xmm0
18038afba  call    0x180388c30
18038afbf  movups  xmm0, xmmword ptr [rax]
18038afc2  movups  xmmword ptr [rip + 0x66c997], xmm0
18038afc9  jmp     0x18038af44
