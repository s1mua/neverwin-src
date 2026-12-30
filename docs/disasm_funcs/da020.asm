; rva start 0xda020 end 0xda1de size 446 fragments 1
1800da020  push    rbx
1800da022  push    rbp
1800da023  push    rsi
1800da024  push    rdi
1800da025  push    r12
1800da027  push    r13
1800da029  push    r14
1800da02b  push    r15
1800da02d  sub     rsp, 0x78
1800da031  mov     rax, qword ptr [rip + 0x83f4c8] ; rva 0x919500
1800da038  xor     rax, rsp
1800da03b  mov     qword ptr [rsp + 0x68], rax
1800da040  mov     r12, rcx
1800da043  mov     qword ptr [rsp + 0x40], rcx
1800da048  mov     dword ptr [rsp + 0x20], 0
1800da050  xorps   xmm0, xmm0
1800da053  movups  xmmword ptr [rcx], xmm0
1800da056  mov     qword ptr [rcx + 0x10], 0
1800da05e  mov     qword ptr [rcx + 0x18], 0xf
1800da066  mov     byte ptr [rcx], 0
1800da069  mov     dword ptr [rsp + 0x20], 1
1800da071  lea     rcx, [rsp + 0x28]
1800da076  call    0x1803a13a0
1800da07b  nop     
1800da07c  mov     rdi, qword ptr [rsp + 0x28]
1800da081  mov     r13, qword ptr [rsp + 0x30]
1800da086  cmp     rdi, r13
1800da089  je      0x1800da1b2
1800da08f  mov     ebx, dword ptr [rip + 0xbc695f] ; rva 0xca09f4
1800da095  mov     rax, qword ptr [rdi + 8]
1800da099  test    rax, rax
1800da09c  jne     0x1800da0a6
1800da09e  mov     rax, qword ptr [rdi]
1800da0a1  test    rax, rax
1800da0a4  je      0x1800da0b9
1800da0a6  test    ebx, ebx
1800da0a8  je      0x1800da0b9
1800da0aa  mov     ecx, ebx
1800da0ac  add     rcx, rax
1800da0af  call    0x180011220
1800da0b4  movzx   ecx, al
1800da0b7  jmp     0x1800da0bb
1800da0b9  xor     ecx, ecx
1800da0bb  lea     eax, [rcx - 2]
1800da0be  cmp     eax, 1
1800da0c1  ja      0x1800da1a5
1800da0c7  mov     eax, dword ptr [rip + 0x911a4b] ; rva 0x9ebb18
1800da0cd  cmp     eax, 2
1800da0d0  jl      0x1800da0da
1800da0d2  cmp     ecx, eax
1800da0d4  jne     0x1800da1a5
1800da0da  lea     rdx, [rsp + 0x48]
1800da0df  mov     rcx, rdi
1800da0e2  call    0x1803a0620
1800da0e7  nop     
1800da0e8  xor     al, al
1800da0ea  mov     rbx, qword ptr [rip + 0xbf6dd7] ; rva 0xcd0ec8
1800da0f1  mov     rsi, qword ptr [rip + 0xbf6dd8] ; rva 0xcd0ed0
1800da0f8  mov     r14, qword ptr [rsp + 0x60]
1800da0fd  mov     rbp, qword ptr [rsp + 0x58]
1800da102  mov     r15, qword ptr [rsp + 0x48]
1800da107  cmp     rbx, rsi
1800da10a  je      0x1800da15a
1800da10c  nop     dword ptr [rax]
1800da110  test    al, al
1800da112  jne     0x1800da14b
1800da114  lea     rdx, [rsp + 0x48]
1800da119  cmp     r14, 0xf
1800da11d  cmova   rdx, r15
1800da121  mov     r8, qword ptr [rbx + 0x10]
1800da125  cmp     qword ptr [rbx + 0x18], 0xf
1800da12a  jbe     0x1800da131
1800da12c  mov     rcx, qword ptr [rbx]
1800da12f  jmp     0x1800da134
1800da131  mov     rcx, rbx
1800da134  cmp     r8, rbp
1800da137  jne     0x1800da147
1800da139  test    r8, r8
1800da13c  je      0x1800da14b
1800da13e  call    0x180540bc0
1800da143  test    eax, eax
1800da145  je      0x1800da14b
1800da147  xor     al, al
1800da149  jmp     0x1800da14d
1800da14b  mov     al, 1
1800da14d  add     rbx, 0x28
1800da151  cmp     rbx, rsi
1800da154  jne     0x1800da110
1800da156  test    al, al
1800da158  jne     0x1800da195
1800da15a  test    rbp, rbp
1800da15d  je      0x1800da195
1800da15f  cmp     qword ptr [r12 + 0x10], 0
1800da165  je      0x1800da17c
1800da167  mov     r8d, 2
1800da16d  lea     rdx, [rip + 0x616420] ; rva 0x6f0594
1800da174  mov     rcx, r12
1800da177  call    0x1800134a0
1800da17c  lea     rdx, [rsp + 0x48]
1800da181  cmp     r14, 0xf
1800da185  cmova   rdx, r15
1800da189  mov     r8, rbp
1800da18c  mov     rcx, r12
1800da18f  call    0x1800134a0
1800da194  nop     
1800da195  lea     rcx, [rsp + 0x48]
1800da19a  call    0x18000f890
1800da19f  mov     ebx, dword ptr [rip + 0xbc684f] ; rva 0xca09f4
1800da1a5  add     rdi, 0x10
1800da1a9  cmp     rdi, r13
1800da1ac  jne     0x1800da095
1800da1b2  lea     rcx, [rsp + 0x28]
1800da1b7  call    0x1800244c0
1800da1bc  mov     rax, r12
1800da1bf  mov     rcx, qword ptr [rsp + 0x68]
1800da1c4  xor     rcx, rsp
1800da1c7  call    0x1804eca80
1800da1cc  add     rsp, 0x78
1800da1d0  pop     r15
1800da1d2  pop     r14
1800da1d4  pop     r13
1800da1d6  pop     r12
1800da1d8  pop     rdi
1800da1d9  pop     rsi
1800da1da  pop     rbp
1800da1db  pop     rbx
1800da1dc  ret     
1800da1dd  int3    
