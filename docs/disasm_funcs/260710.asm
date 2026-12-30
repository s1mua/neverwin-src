; rva start 0x260710 end 0x2608d6 size 454 fragments 3
; fragment 0x260710..0x260734
180260710  push    rbx
180260712  push    rsi
180260713  push    rdi
180260714  push    r14
180260716  mov     edi, edx
180260718  xor     eax, eax
18026071a  xor     edi, 0x31415926
180260720  movzx   r14d, r8b
180260724  mov     rsi, rdx
180260727  mov     rbx, rcx
18026072a  cmp     rdx, 4
18026072e  jb      0x18026081c
; fragment 0x260734..0x26081c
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
; fragment 0x26081c..0x2608d6
18026081c  sub     rsi, rax
18026081f  sub     rsi, 1
180260823  je      0x18026088f
180260825  sub     rsi, 1
180260829  je      0x180260862
18026082b  cmp     rsi, 1
18026082f  jne     0x1802608bc
180260835  movzx   r8d, byte ptr [rbx + rax + 2]
18026083b  test    r14b, r14b
18026083e  je      0x180260855
180260840  lea     edx, [r8 - 0x41]
180260844  lea     ecx, [r8 + 0x20]
180260848  cmp     dl, 0x1a
18026084b  movzx   r9d, cl
18026084f  cmovae  r9d, r8d
180260853  jmp     0x180260859
180260855  movzx   r9d, r8b
180260859  movzx   ecx, r9b
18026085d  shl     ecx, 0x10
180260860  xor     edi, ecx
180260862  movzx   r8d, byte ptr [rbx + rax + 1]
180260868  test    r14b, r14b
18026086b  je      0x180260882
18026086d  lea     edx, [r8 - 0x41]
180260871  lea     ecx, [r8 + 0x20]
180260875  cmp     dl, 0x1a
180260878  movzx   r9d, cl
18026087c  cmovae  r9d, r8d
180260880  jmp     0x180260886
180260882  movzx   r9d, r8b
180260886  movzx   ecx, r9b
18026088a  shl     ecx, 8
18026088d  xor     edi, ecx
18026088f  movzx   r8d, byte ptr [rbx + rax]
180260894  test    r14b, r14b
180260897  je      0x1802608ad
180260899  lea     ecx, [r8 - 0x41]
18026089d  lea     eax, [r8 + 0x20]
1802608a1  cmp     cl, 0x1a
1802608a4  movzx   edx, al
1802608a7  cmovae  edx, r8d
1802608ab  jmp     0x1802608b1
1802608ad  movzx   edx, r8b
1802608b1  movzx   eax, dl
1802608b4  xor     eax, edi
1802608b6  imul    edi, eax, 0x5bd1e995
1802608bc  mov     eax, edi
1802608be  shr     eax, 0xd
1802608c1  xor     eax, edi
1802608c3  imul    ecx, eax, 0x5bd1e995
1802608c9  mov     eax, ecx
1802608cb  shr     eax, 0xf
1802608ce  xor     eax, ecx
1802608d0  pop     r14
1802608d2  pop     rdi
1802608d3  pop     rsi
1802608d4  pop     rbx
1802608d5  ret     
