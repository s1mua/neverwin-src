; rva start 0x4df5bc end 0x4df735 size 377
1804df5bc  mov     qword ptr [rsp + 0x50], rbp
1804df5c1  mov     edx, edi
1804df5c3  mov     qword ptr [rsp + 0x58], rsi
1804df5c8  mov     rcx, r14
1804df5cb  mov     esi, dword ptr [r10 + 4]
1804df5cf  shr     rsi, 1
1804df5d2  call    0x1804a6370
1804df5d7  mov     rcx, r14
1804df5da  mov     dword ptr [r14 + 0xba], 0x538a7fff
1804df5e5  mov     word ptr [r14 + 0xb8], ax
1804df5ed  call    0x1804d6ae0
1804df5f2  movzx   ebx, r15w
1804df5f6  mov     word ptr [r14 + 0xb8], r12w
1804df5fe  or      bx, 0x4600
1804df603  xor     r13d, r13d
1804df606  mov     rcx, r14
1804df609  mov     word ptr [r14 + 0xbc], bx
1804df611  mov     ebp, eax
1804df613  mov     word ptr [r14 + 0xba], r13w
1804df61b  call    0x1804d6ae0
1804df620  mov     rdx, rsi
1804df623  mov     rcx, r14
1804df626  mov     edi, eax
1804df628  call    0x1804a6410
1804df62d  mov     rcx, r14
1804df630  mov     word ptr [r14 + 0xbc], 0x2909
1804df63a  mov     word ptr [r14 + 0xb8], r12w
1804df642  mov     word ptr [r14 + 0xba], ax
1804df64a  call    0x1804d6ae0
1804df64f  mov     rcx, r14
1804df652  mov     word ptr [r14 + 0xbc], bx
1804df65a  mov     word ptr [r14 + 0xb8], ax
1804df662  mov     word ptr [r14 + 0xba], r13w
1804df66a  call    0x1804d6ae0
1804df66f  mov     edx, 0x10
1804df674  mov     rcx, r14
1804df677  mov     ebx, eax
1804df679  call    0x1804a6410
1804df67e  mov     r12d, 0x2909
1804df684  mov     word ptr [r14 + 0xb8], bp
1804df68c  mov     rcx, r14
1804df68f  mov     word ptr [r14 + 0xbc], r12w
1804df697  mov     word ptr [r14 + 0xba], ax
1804df69f  call    0x1804d6ae0
1804df6a4  or      r15w, 0x4e00
1804df6aa  mov     word ptr [r14 + 0xb8], ax
1804df6b2  mov     rcx, r14
1804df6b5  mov     word ptr [r14 + 0xbc], r15w
1804df6bd  mov     word ptr [r14 + 0xba], di
1804df6c5  call    0x1804d6ae0
1804df6ca  lea     rdx, [rsi + 0x10]
1804df6ce  mov     rcx, r14
1804df6d1  call    0x1804a6410
1804df6d6  mov     rcx, r14
1804df6d9  mov     word ptr [r14 + 0xbc], r12w
1804df6e1  mov     word ptr [r14 + 0xb8], bp
1804df6e9  mov     word ptr [r14 + 0xba], ax
1804df6f1  call    0x1804d6ae0
1804df6f6  mov     rcx, r14
1804df6f9  mov     word ptr [r14 + 0xbc], r15w
1804df701  mov     word ptr [r14 + 0xb8], ax
1804df709  mov     word ptr [r14 + 0xba], bx
1804df711  call    0x1804d6ae0
1804df716  mov     rsi, qword ptr [rsp + 0x58]
1804df71b  mov     eax, ebp
1804df71d  mov     rbp, qword ptr [rsp + 0x50]
1804df722  mov     rbx, qword ptr [rsp + 0x60]
1804df727  add     rsp, 0x20
1804df72b  pop     r15
1804df72d  pop     r14
1804df72f  pop     r13
1804df731  pop     r12
1804df733  pop     rdi
1804df734  ret     
