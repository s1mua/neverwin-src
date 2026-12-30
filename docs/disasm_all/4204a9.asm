; rva start 0x4204a9 end 0x420517 size 110
1804204a9  mov     eax, dword ptr [rsi + 0x258]
1804204af  movss   xmm6, dword ptr [rsi + 0x268]
1804204b7  movss   xmm7, dword ptr [rsi + 0x270]
1804204bf  mov     dword ptr [rsi + 0x268], eax
1804204c5  mov     eax, dword ptr [rsi + 0x260]
1804204cb  mov     dword ptr [rsi + 0x270], eax
1804204d1  call    0x1803ec2f0
1804204d6  movss   dword ptr [rsi + 0x268], xmm6
1804204de  movss   dword ptr [rsi + 0x270], xmm7
1804204e6  jmp     0x1804204ed
1804204e8  call    0x1803ec2f0
1804204ed  mov     r15d, dword ptr [rbx + 0x1eec]
1804204f4  movaps  xmm7, xmmword ptr [rsp + 0x110]
1804204fc  and     r15d, 0x400000
180420503  movaps  xmm6, xmmword ptr [rsp + 0x120]
18042050b  mov     byte ptr [rsp + 0x62], al
18042050f  mov     dword ptr [rbp - 0x70], r15d
180420513  test    al, al
180420515  jne     0x180420578
