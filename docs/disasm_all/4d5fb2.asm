; rva start 0x4d5fb2 end 0x4d607d size 203
1804d5fb2  mov     qword ptr [rsp + 0x40], r15
1804d5fb7  cmp     edi, 1
1804d5fba  jne     0x1804d5fc3
1804d5fbc  mov     eax, 0x460f
1804d5fc1  jmp     0x1804d5fcf
1804d5fc3  xor     eax, eax
1804d5fc5  cmp     edi, 2
1804d5fc8  setne   al
1804d5fcb  add     ax, 0x4612
1804d5fcf  mov     word ptr [rbx + 0xbc], ax
1804d5fd6  mov     ecx, 5
1804d5fdb  mov     eax, 1
1804d5fe0  mov     word ptr [rbx + 0xb8], r14w
1804d5fe8  cmp     edi, eax
1804d5fea  cmovg   ax, cx
1804d5fee  mov     rcx, rbx
1804d5ff1  mov     word ptr [rbx + 0xba], ax
1804d5ff8  call    0x1804d6ae0
1804d5ffd  mov     rcx, qword ptr [rbx + 0x20]
1804d6001  lea     r8, [rbp + 0x18]
1804d6005  movzx   r15d, ax
1804d6009  mov     r14d, eax
1804d600c  lea     rdx, [rcx + r15*8]
1804d6010  mov     rcx, rbx
1804d6013  call    0x1804d6a00
1804d6018  mov     ebp, eax
1804d601a  cmp     edi, 3
1804d601d  jne     0x1804d604f
1804d601f  mov     edx, 0xffffff
1804d6024  mov     rcx, rbx
1804d6027  call    0x1804a6370
1804d602c  mov     rcx, rbx
1804d602f  mov     word ptr [rbx + 0xbc], 0x2113
1804d6038  mov     word ptr [rbx + 0xb8], r15w
1804d6040  mov     word ptr [rbx + 0xba], ax
1804d6047  call    0x1804d6ae0
1804d604c  mov     r14d, eax
1804d604f  mov     r15, qword ptr [rsp + 0x40]
1804d6054  movzx   ecx, si
1804d6057  shl     cx, 8
1804d605b  mov     eax, 1
1804d6060  or      cx, 0x93
1804d6065  mov     word ptr [rbx + 0xb8], r14w
1804d606d  mov     word ptr [rbx + 0xbc], cx
1804d6074  mov     word ptr [rbx + 0xba], bp
1804d607b  jmp     0x1804d6086
