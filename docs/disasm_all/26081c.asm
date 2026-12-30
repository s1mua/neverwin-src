; rva start 0x26081c end 0x2608d6 size 186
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
