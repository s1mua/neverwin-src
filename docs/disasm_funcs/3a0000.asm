; rva start 0x3a0000 end 0x3a016f size 367 fragments 1
1803a0000  mov     qword ptr [rsp + 0x20], r9
1803a0005  push    rbx
1803a0006  push    rbp
1803a0007  push    rsi
1803a0008  push    rdi
1803a0009  push    r12
1803a000b  push    r13
1803a000d  push    r14
1803a000f  push    r15
1803a0011  sub     rsp, 0x48
1803a0015  mov     rbp, r9
1803a0018  mov     r14, r8
1803a001b  mov     r12, rdx
1803a001e  mov     r13, qword ptr [rip + 0x9019db] ; rva 0xca1a00
1803a0025  mov     r15, qword ptr [r13 + 8]
1803a0029  xor     edi, edi
1803a002b  mov     rsi, r13
1803a002e  cmp     byte ptr [r15 + 0x19], dil
1803a0032  jne     0x1803a0081
1803a0034  mov     rbx, r15
1803a0037  mov     ebp, dword ptr [r8 + 0x20]
1803a003b  nop     dword ptr [rax + rax]
1803a0040  mov     r15, rbx
1803a0043  cmp     dword ptr [rbx + 0x40], ebp
1803a0046  je      0x1803a004d
1803a0048  setl    al
1803a004b  jmp     0x1803a005c
1803a004d  lea     rcx, [rbx + 0x20]
1803a0051  mov     rdx, r14
1803a0054  call    0x180023470
1803a0059  shr     al, 7
1803a005c  test    al, al
1803a005e  je      0x1803a0068
1803a0060  xor     edi, edi
1803a0062  mov     rbx, qword ptr [rbx + 0x10]
1803a0066  jmp     0x1803a0073
1803a0068  mov     edi, 1
1803a006d  mov     rsi, rbx
1803a0070  mov     rbx, qword ptr [rbx]
1803a0073  cmp     byte ptr [rbx + 0x19], 0
1803a0077  je      0x1803a0040
1803a0079  mov     rbp, qword ptr [rsp + 0xa8]
1803a0081  cmp     byte ptr [rsi + 0x19], 0
1803a0085  jne     0x1803a00b6
1803a0087  mov     eax, dword ptr [r14 + 0x20]
1803a008b  cmp     eax, dword ptr [rsi + 0x40]
1803a008e  je      0x1803a0095
1803a0090  setl    al
1803a0093  jmp     0x1803a00a4
1803a0095  lea     rdx, [rsi + 0x20]
1803a0099  mov     rcx, r14
1803a009c  call    0x180023470
1803a00a1  shr     al, 7
1803a00a4  test    al, al
1803a00a6  jne     0x1803a00b6
1803a00a8  mov     qword ptr [r12], rsi
1803a00ac  mov     byte ptr [r12 + 8], al
1803a00b1  jmp     0x1803a0155
1803a00b6  movabs  rax, 0x2aaaaaaaaaaaaaa
1803a00c0  cmp     qword ptr [rip + 0x901941], rax
1803a00c7  je      0x1803a0169
1803a00cd  lea     rsi, [rip + 0x90192c] ; rva 0xca1a00
1803a00d4  mov     qword ptr [rsp + 0x20], rsi
1803a00d9  mov     qword ptr [rsp + 0x28], 0
1803a00e2  mov     ecx, 0x60
1803a00e7  call    0x1804ecaa0
1803a00ec  mov     rbx, rax
1803a00ef  mov     qword ptr [rsp + 0x28], rax
1803a00f4  lea     rcx, [rax + 0x20]
1803a00f8  mov     rdx, r14
1803a00fb  call    0x180024b50
1803a0100  mov     ecx, dword ptr [r14 + 0x20]
1803a0104  mov     dword ptr [rbx + 0x40], ecx
1803a0107  movups  xmm0, xmmword ptr [rbp]
1803a010b  movups  xmmword ptr [rbx + 0x48], xmm0
1803a010f  movsd   xmm1, qword ptr [rbp + 0x10]
1803a0114  movsd   qword ptr [rbx + 0x58], xmm1
1803a0119  mov     qword ptr [rbx], r13
1803a011c  mov     qword ptr [rbx + 8], r13
1803a0120  mov     qword ptr [rbx + 0x10], r13
1803a0124  mov     word ptr [rbx + 0x18], 0
1803a012a  mov     qword ptr [rsp + 0x20], r15
1803a012f  mov     dword ptr [rsp + 0x28], edi
1803a0133  mov     eax, dword ptr [rsp + 0x2c]
1803a0137  mov     dword ptr [rsp + 0x2c], eax
1803a013b  mov     r8, rbx
1803a013e  lea     rdx, [rsp + 0x20]
1803a0143  mov     rcx, rsi
1803a0146  call    0x1800774d0
1803a014b  mov     qword ptr [r12], rax
1803a014f  mov     byte ptr [r12 + 8], 1
1803a0155  mov     rax, r12
1803a0158  add     rsp, 0x48
1803a015c  pop     r15
1803a015e  pop     r14
1803a0160  pop     r13
1803a0162  pop     r12
1803a0164  pop     rdi
1803a0165  pop     rsi
1803a0166  pop     rbp
1803a0167  pop     rbx
1803a0168  ret     
1803a0169  call    0x18006dab0
1803a016e  int3    
