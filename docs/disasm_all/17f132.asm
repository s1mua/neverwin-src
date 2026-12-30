; rva start 0x17f132 end 0x17f1a5 size 115
18017f132  mov     qword ptr [rsp + 0x30], rdi
18017f137  call    0x1800f2cb0
18017f13c  mov     r8d, 1
18017f142  lea     rdx, [rip + 0x560eb3] ; rva 0x6dfffc
18017f149  mov     rcx, rsi
18017f14c  call    0x1800134a0
18017f151  xor     edi, edi
18017f153  movzx   ebx, byte ptr [rdi + rbp]
18017f157  test    bl, bl
18017f159  je      0x18017f18b
18017f15b  cmp     bl, 0x22
18017f15e  je      0x18017f165
18017f160  cmp     bl, 0x5c
18017f163  jne     0x18017f16f
18017f165  mov     dl, 0x5c
18017f167  mov     rcx, rsi
18017f16a  call    0x1800690a0
18017f16f  cmp     bl, 0x20
18017f172  jb      0x18017f17f
18017f174  movzx   edx, bl
18017f177  mov     rcx, rsi
18017f17a  call    0x1800690a0
18017f17f  inc     rdi
18017f182  cmp     rdi, 0x104
18017f189  jb      0x18017f153
18017f18b  mov     r8d, 1
18017f191  lea     rdx, [rip + 0x560e64] ; rva 0x6dfffc
18017f198  mov     rcx, rsi
18017f19b  call    0x1800134a0
18017f1a0  mov     rdi, qword ptr [rsp + 0x30]
