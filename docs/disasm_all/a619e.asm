; rva start 0xa619e end 0xa621d size 127
1800a619e  lea     r8, [rip + 0x63e7db] ; rva 0x6e4980
1800a61a5  mov     edx, ebp
1800a61a7  mov     rcx, rdi
1800a61aa  call    0x18047eb70
1800a61af  mov     edx, 0xffffffff
1800a61b4  mov     rcx, rdi
1800a61b7  call    0x18047edb0
1800a61bc  test    eax, eax
1800a61be  je      0x1800a61d6
1800a61c0  mov     edx, 0xffffffff
1800a61c5  mov     rcx, rdi
1800a61c8  call    0x18047fd30
1800a61cd  xorps   xmm6, xmm6
1800a61d0  cvtsd2ss xmm6, xmm0
1800a61d4  jmp     0x1800a61de
1800a61d6  movss   xmm6, dword ptr [rip + 0x80660e] ; rva 0x8ac7ec
1800a61de  mov     edx, 0xfffffffe
1800a61e3  mov     rcx, rdi
1800a61e6  call    0x18047fb50
1800a61eb  cvttss2si eax, xmm6
1800a61ef  mov     byte ptr [rsi + 0x2c], 1
1800a61f3  mov     byte ptr [rsi + 0x11], al
1800a61f6  lea     r8, [rip + 0x63e83f] ; rva 0x6e4a3c
1800a61fd  mov     edx, ebp
1800a61ff  mov     rcx, rdi
1800a6202  call    0x18047eb70
1800a6207  mov     edx, 0xffffffff
1800a620c  mov     rcx, rdi
1800a620f  call    0x18047fe10
1800a6214  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800a6219  test    eax, eax
1800a621b  je      0x1800a6248
