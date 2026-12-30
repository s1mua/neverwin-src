; rva start 0x4df9e0 end 0x4dfada size 250 fragments 1
1804df9e0  push    rbx
1804df9e2  push    rbp
1804df9e3  push    rsi
1804df9e4  push    rdi
1804df9e5  push    r12
1804df9e7  push    r14
1804df9e9  push    r15
1804df9eb  sub     rsp, 0x20
1804df9ef  mov     rsi, qword ptr [rcx - 0x160]
1804df9f6  mov     r12d, edx
1804df9f9  mov     rdi, rcx
1804df9fc  mov     rdx, r9
1804df9ff  mov     rcx, rsi
1804dfa02  mov     rbp, r9
1804dfa05  mov     r15d, r8d
1804dfa08  call    0x1804dd380
1804dfa0d  mov     rbx, qword ptr [rsp + 0x80]
1804dfa15  mov     r14d, eax
1804dfa18  test    rbx, rbx
1804dfa1b  je      0x1804dfa2a
1804dfa1d  mov     rdx, rbx
1804dfa20  mov     rcx, rsi
1804dfa23  call    0x1804dd380
1804dfa28  jmp     0x1804dfa2c
1804dfa2a  xor     eax, eax
1804dfa2c  cmp     r14d, eax
1804dfa2f  mov     r9, rbp
1804dfa32  mov     r8d, r12d
1804dfa35  cmovae  eax, r14d
1804dfa39  mov     r14d, eax
1804dfa3c  lea     rcx, [rax + rax*2]
1804dfa40  mov     rax, qword ptr [rsi]
1804dfa43  lea     rsi, [rax + rcx*8]
1804dfa47  mov     rcx, rdi
1804dfa4a  mov     rdx, rsi
1804dfa4d  call    0x1804dd300
1804dfa52  mov     ebp, eax
1804dfa54  test    rbx, rbx
1804dfa57  je      0x1804dfa6e
1804dfa59  mov     r9, rbx
1804dfa5c  mov     r8d, r15d
1804dfa5f  mov     rdx, rsi
1804dfa62  mov     rcx, rdi
1804dfa65  call    0x1804dd300
1804dfa6a  mov     edx, eax
1804dfa6c  jmp     0x1804dfa70
1804dfa6e  xor     edx, edx
1804dfa70  movzx   eax, word ptr [rsp + 0x88]
1804dfa78  lea     ecx, [r14 + 0xa]
1804dfa7c  shl     ax, 8
1804dfa80  or      ax, cx
1804dfa83  mov     word ptr [rdi + 0xb8], bp
1804dfa8a  mov     rcx, rdi
1804dfa8d  mov     word ptr [rdi + 0xbc], ax
1804dfa94  mov     word ptr [rdi + 0xba], dx
1804dfa9b  call    0x1804d6ae0
1804dfaa0  mov     edx, r14d
1804dfaa3  mov     rcx, rdi
1804dfaa6  mov     ebx, eax
1804dfaa8  call    0x1804a6370
1804dfaad  mov     rcx, rdi
1804dfab0  mov     word ptr [rdi + 0xbc], 0x548a
1804dfab9  mov     word ptr [rdi + 0xb8], ax
1804dfac0  mov     word ptr [rdi + 0xba], bx
1804dfac7  add     rsp, 0x20
1804dfacb  pop     r15
1804dfacd  pop     r14
1804dfacf  pop     r12
1804dfad1  pop     rdi
1804dfad2  pop     rsi
1804dfad3  pop     rbp
1804dfad4  pop     rbx
1804dfad5  jmp     0x1804d6ae0
