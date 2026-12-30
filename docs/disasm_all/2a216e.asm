; rva start 0x2a216e end 0x2a21db size 109
1802a216e  test    esi, esi
1802a2170  je      0x1802a21a9
1802a2172  lea     rcx, [r14 + rsi]
1802a2176  call    0x180011200
1802a217b  dec     eax
1802a217d  cmp     eax, 0x3e7
1802a2182  ja      0x1802a21a9
1802a2184  test    r12b, r12b
1802a2187  jne     0x1802a2192
1802a2189  lea     rax, [rip + 0x49eec8] ; rva 0x741058
1802a2190  jmp     0x1802a21b0
1802a2192  test    r13b, r13b
1802a2195  lea     rcx, [rip + 0x49efcc] ; rva 0x741168
1802a219c  lea     rax, [rip + 0x49efad] ; rva 0x741150
1802a21a3  cmove   rax, rcx
1802a21a7  jmp     0x1802a21b0
1802a21a9  lea     rax, [rip + 0x45ed48] ; rva 0x700ef8
1802a21b0  cmp     qword ptr [rip + 0x751af8], 0
1802a21b8  mov     qword ptr [rip + 0x751a21], rax
1802a21bf  je      0x1802a21cb
1802a21c1  call    0x1802a8b60
1802a21c6  call    0x18029d2a0
1802a21cb  mov     qword ptr [rip + 0x751ada], 0
1802a21d6  jmp     0x1802a13dd
