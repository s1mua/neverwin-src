; rva start 0xa6e07 end 0xa6e90 size 137
1800a6e07  xor     edx, edx
1800a6e09  mov     rcx, rdi
1800a6e0c  call    0x18047f270
1800a6e11  lea     r8, [rip + 0x639b0c] ; rva 0x6e0924
1800a6e18  mov     edx, 0xfffffffe
1800a6e1d  mov     rcx, rdi
1800a6e20  call    0x18047f8e0
1800a6e25  xor     esi, esi
1800a6e27  mov     rcx, rdi
1800a6e2a  test    bl, bl
1800a6e2c  cmovne  rsi, r14
1800a6e30  test    rsi, rsi
1800a6e33  jne     0x1800a6e3c
1800a6e35  call    0x18047f4d0
1800a6e3a  jmp     0x1800a6e6a
1800a6e3c  mov     edx, 8
1800a6e41  call    0x18047efb0
1800a6e46  lea     r8, [rip + 0x638c9b] ; rva 0x6dfae8
1800a6e4d  mov     edx, 0xffffd8f0
1800a6e52  mov     rcx, rdi
1800a6e55  mov     qword ptr [rax], rsi
1800a6e58  call    0x18047eb70
1800a6e5d  mov     edx, 0xfffffffe
1800a6e62  mov     rcx, rdi
1800a6e65  call    0x18047f990
1800a6e6a  lea     r8, [rip + 0x639acb] ; rva 0x6e093c
1800a6e71  mov     edx, 0xfffffffe
1800a6e76  mov     rcx, rdi
1800a6e79  call    0x18047f8e0
1800a6e7e  mov     rsi, qword ptr [rsp + 0x2b0]
1800a6e86  xorps   xmm1, xmm1
1800a6e89  mov     rcx, rdi
1800a6e8c  test    bl, bl
1800a6e8e  je      0x1800a6eba
