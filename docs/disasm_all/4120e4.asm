; rva start 0x4120e4 end 0x4122c2 size 478
1804120e4  mov     qword ptr [rsp + 0x60], r15
1804120e9  test    r14b, r14b
1804120ec  je      0x18041213e
1804120ee  mov     r9, qword ptr [rip + 0x88e95b] ; rva 0xca0a50
1804120f5  mov     rdx, qword ptr [r9 + 0x14f8]
1804120fc  cmp     byte ptr [rdx + 0xd1], 0
180412103  jne     0x18041213e
180412105  mov     r8d, dword ptr [rdx + 0x1d4]
18041210c  mov     eax, r8d
18041210f  neg     eax
180412111  sbb     ecx, ecx
180412113  add     ecx, 2
180412116  cmp     qword ptr [rdx + 0x1c8], 0
18041211e  je      0x180412128
180412120  neg     r8d
180412123  sbb     ecx, ecx
180412125  add     ecx, 6
180412128  movss   xmm1, dword ptr [r9 + 0xd9c]
180412131  maxss   xmm1, dword ptr [rip + 0x49a213] ; rva 0x8ac34c
180412139  call    0x1804176f0
18041213e  cmp     dword ptr [r13 + 0x1578], 0
180412146  mov     r11d, 1
18041214c  je      0x180412230
180412152  mov     rax, qword ptr [r13 + 0x14f8]
180412159  cmp     qword ptr [r13 + 0x15a0], rax
180412160  jne     0x180412230
180412166  movsx   rax, word ptr [rbx + 0x21a]
18041216e  cmp     ax, r12w
180412172  je      0x180412230
180412178  cmp     byte ptr [r13 + 0x158a], 0
180412180  je      0x180412230
180412186  mov     r10, qword ptr [rbx + 0x18]
18041218a  lea     r15, [rbx + 0x6c]
18041218e  imul    rcx, rax, 0x78
180412192  mov     eax, dword ptr [r15]
180412195  xor     edi, edi
180412197  sub     eax, r11d
18041219a  mov     byte ptr [rsp + 0xb0], r11b
1804121a2  cmovs   edi, eax
1804121a5  movsx   edx, word ptr [rcx + r10 + 0x5a]
1804121ab  mov     r9d, edx
1804121ae  cmp     edx, edi
1804121b0  je      0x18041221a
1804121b2  movsx   ecx, word ptr [rbx + 0x22c]
1804121b9  test    cx, cx
1804121bc  jle     0x1804121d5
1804121be  mov     eax, ecx
1804121c0  cmp     dx, cx
1804121c3  jge     0x1804121ce
1804121c5  dec     eax
1804121c7  cmp     edi, eax
1804121c9  cmovl   eax, edi
1804121cc  jmp     0x1804121d3
1804121ce  cmp     edi, eax
1804121d0  cmovge  eax, edi
1804121d3  mov     edi, eax
1804121d5  cmp     r9d, edi
1804121d8  mov     r8d, r12d
1804121db  cmovl   r8d, r11d
1804121df  nop     
1804121e0  cmp     edi, r9d
1804121e3  jle     0x1804121ec
1804121e5  cmp     edx, edi
1804121e7  jle     0x1804121f2
1804121e9  cmp     edi, r9d
1804121ec  jge     0x18041221a
1804121ee  cmp     edx, edi
1804121f0  jl      0x18041221a
1804121f2  mov     rax, qword ptr [rbx + 0x28]
1804121f6  movsxd  rcx, edx
1804121f9  movsx   rcx, word ptr [rax + rcx*2]
1804121fe  imul    rax, rcx, 0x78
180412202  test    byte ptr [r10 + rax], 0x40
180412207  jne     0x18041220e
180412209  add     edx, r8d
18041220c  jmp     0x1804121e0
18041220e  mov     edi, edx
180412210  sub     edi, r8d
180412213  cmp     edx, r9d
180412216  cmove   edi, r9d
18041221a  mov     r8d, dword ptr [r15]
18041221d  mov     edx, r9d
180412220  dec     r8d
180412223  mov     rcx, rbx
180412226  call    0x18040ca00
18041222b  mov     r12d, eax
18041222e  jmp     0x180412245
180412230  mov     r12d, dword ptr [rbx + 0x6c]
180412234  lea     r15, [rbx + 0x6c]
180412238  dec     r12d
18041223b  mov     byte ptr [rsp + 0xb0], 0
180412243  xor     edi, edi
180412245  mov     rsi, qword ptr [rip + 0x88e804] ; rva 0xca0a50
18041224c  mov     qword ptr [rsp + 0xb8], r15
180412254  and     dword ptr [rsi + 0x1ea8], 0xffffffef
18041225b  mov     ecx, dword ptr [rsi + 0x2004]
180412261  mov     r8d, dword ptr [rsi + 0x2000]
180412268  mov     ebp, dword ptr [rsi + 0x1ea8]
18041226e  cmp     r8d, ecx
180412271  jne     0x1804122a0
180412273  inc     r8d
180412276  test    ecx, ecx
180412278  je      0x180412285
18041227a  mov     eax, ecx
18041227c  cdq     
18041227d  sub     eax, edx
18041227f  sar     eax, 1
180412281  add     eax, ecx
180412283  jmp     0x18041228a
180412285  mov     eax, 8
18041228a  cmp     eax, r8d
18041228d  lea     rcx, [rsi + 0x2000]
180412294  cmovg   r8d, eax
180412298  mov     edx, r8d
18041229b  call    0x18007e1d0
1804122a0  movsxd  rcx, dword ptr [rsi + 0x2000]
1804122a7  mov     rax, qword ptr [rsi + 0x2008]
1804122ae  mov     dword ptr [rax + rcx*4], ebp
1804122b1  xor     ebp, ebp
1804122b3  inc     dword ptr [rsi + 0x2000]
1804122b9  cmp     dword ptr [r15], ebp
1804122bc  jle     0x1804124f7
