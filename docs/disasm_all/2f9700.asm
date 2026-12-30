; rva start 0x2f9700 end 0x2f978c size 140
1802f9700  push    rbp
1802f9702  push    r12
1802f9704  push    r14
1802f9706  push    r15
1802f9708  sub     rsp, 0xc8
1802f970f  movaps  xmmword ptr [rsp + 0xa0], xmm6
1802f9717  mov     rax, qword ptr [rip + 0x61fde2] ; rva 0x919500
1802f971e  xor     rax, rsp
1802f9721  mov     qword ptr [rsp + 0x68], rax
1802f9726  mov     r12, rdx
1802f9729  mov     rbp, rcx
1802f972c  mov     rdx, rcx
1802f972f  movzx   r15d, r9b
1802f9733  lea     rcx, [rip + 0x3eb57e] ; rva 0x6e4cb8
1802f973a  mov     r14d, r8d
1802f973d  call    0x1802c0a60
1802f9742  movss   xmm6, dword ptr [rip + 0x5b3656] ; rva 0x8acda0
1802f974a  xorps   xmm0, xmm0
1802f974d  movaps  xmm1, xmm6
1802f9750  call    0x1803ec6c0
1802f9755  lea     rcx, [rip + 0x467934] ; rva 0x761090
1802f975c  mov     r8b, 1
1802f975f  lea     rdx, [rbp + 4]
1802f9763  call    0x1802cedb0
1802f9768  lea     rdx, [rip + 0x3eb549] ; rva 0x6e4cb8
1802f976f  lea     rcx, [rip + 0x3e7916] ; rva 0x6e108c
1802f9776  call    0x1802badc0
1802f977b  test    al, al
1802f977d  je      0x1802f9bb1
1802f9783  test    r14d, r14d
1802f9786  jle     0x1802f9bac
