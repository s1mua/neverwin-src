; rva start 0x260734 end 0x26081c size 232
180260734  mov     qword ptr [rsp + 0x28], rbp
180260739  nop     dword ptr [rax]
180260740  movzx   r9d, byte ptr [rbx + rax]
180260745  movzx   r10d, byte ptr [rbx + rax + 1]
18026074b  test    r14b, r14b
18026074e  je      0x1802607c3
180260750  movzx   r8d, byte ptr [rbx + rax + 3]
180260756  movzx   r11d, byte ptr [rbx + rax + 2]
18026075c  lea     edx, [r8 - 0x41]
180260760  cmp     dl, 0x1a
180260763  lea     ecx, [r8 + 0x20]
180260767  movzx   ebp, cl
18026076a  lea     ecx, [r9 + 0x20]
18026076e  cmovae  ebp, r8d
180260772  movzx   edx, cl
180260775  lea     ecx, [r10 + 0x20]
180260779  lea     r8d, [r9 - 0x41]
18026077d  cmp     r8b, 0x1a
180260781  lea     r8d, [r10 - 0x41]
180260785  cmovae  edx, r9d
180260789  cmp     r8b, 0x1a
18026078d  movzx   r9d, dl
180260791  lea     r8d, [r11 - 0x41]
180260795  movzx   edx, cl
180260798  lea     ecx, [r11 + 0x20]
18026079c  cmovae  edx, r10d
1802607a0  movzx   r10d, dl
1802607a4  shl     r10d, 8
1802607a8  or      r10d, r9d
1802607ab  movzx   edx, cl
1802607ae  cmp     r8b, 0x1a
1802607b2  cmovae  edx, r11d
1802607b6  movzx   r8d, dl
1802607ba  shl     r8d, 0x10
1802607be  or      r8d, r10d
1802607c1  jmp     0x1802607de
1802607c3  movzx   r8d, byte ptr [rbx + rax + 2]
1802607c9  mov     edx, r10d
1802607cc  movzx   ebp, byte ptr [rbx + rax + 3]
1802607d1  shl     edx, 8
1802607d4  or      edx, r9d
1802607d7  shl     r8d, 0x10
1802607db  or      r8d, edx
1802607de  movzx   ecx, bpl
1802607e2  add     rax, 4
1802607e6  shl     ecx, 0x18
1802607e9  or      ecx, r8d
1802607ec  imul    edi, edi, 0x5bd1e995
1802607f2  imul    edx, ecx, 0x5bd1e995
1802607f8  mov     ecx, edx
1802607fa  shr     ecx, 0x18
1802607fd  xor     ecx, edx
1802607ff  imul    edx, ecx, 0x5bd1e995
180260805  mov     rcx, rsi
180260808  sub     rcx, rax
18026080b  xor     edi, edx
18026080d  cmp     rcx, 4
180260811  jae     0x180260740
180260817  mov     rbp, qword ptr [rsp + 0x28]
