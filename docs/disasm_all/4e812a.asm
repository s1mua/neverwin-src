; rva start 0x4e812a end 0x4e821b size 241
1804e812a  mov     qword ptr [rsp + 0x58], rsi
1804e812f  mov     rsi, rdi
1804e8132  and     rsi, 0xfffffffffffffff0
1804e8136  and     edi, 0xf
1804e8139  add     rsi, rbp
1804e813c  mov     r8d, edi
1804e813f  mov     rdx, rsi
1804e8142  call    0x180540530
1804e8147  movdqa  xmm6, xmmword ptr [rsp + 0x20]
1804e814d  cmp     rbx, r15
1804e8150  je      0x1804e81b1
1804e8152  movdqu  xmm1, xmmword ptr [rbx]
1804e8156  mov     r9d, 0x10
1804e815c  mov     r8, rbp
1804e815f  nop     
1804e8160  movdqu  xmm0, xmmword ptr [r8]
1804e8165  mov     eax, 0x10
1804e816a  mov     edx, eax
1804e816c  pcmpestri xmm0, xmm1, 0
1804e8172  jae     0x1804e817b
1804e8174  cmp     ecx, r9d
1804e8177  cmovl   r9d, ecx
1804e817b  add     r8, 0x10
1804e817f  cmp     r8, rsi
1804e8182  jne     0x1804e8160
1804e8184  test    edi, edi
1804e8186  je      0x1804e819e
1804e8188  mov     eax, edi
1804e818a  mov     edx, 0x10
1804e818f  pcmpestri xmm6, xmm1, 0
1804e8195  jae     0x1804e819e
1804e8197  cmp     ecx, r9d
1804e819a  cmovl   r9d, ecx
1804e819e  cmp     r9d, 0x10
1804e81a2  jne     0x1804e8239
1804e81a8  add     rbx, 0x10
1804e81ac  cmp     rbx, r15
1804e81af  jne     0x1804e8152
1804e81b1  and     r14d, 0xf
1804e81b5  je      0x1804e8213
1804e81b7  mov     r8d, r14d
1804e81ba  lea     rcx, [rsp + 0x20]
1804e81bf  mov     rdx, rbx
1804e81c2  call    0x180540530
1804e81c7  movdqa  xmm1, xmmword ptr [rsp + 0x20]
1804e81cd  mov     r8d, r14d
1804e81d0  movdqu  xmm0, xmmword ptr [rbp]
1804e81d5  mov     eax, 0x10
1804e81da  mov     edx, r14d
1804e81dd  pcmpestri xmm0, xmm1, 0
1804e81e3  jae     0x1804e81ec
1804e81e5  cmp     ecx, r8d
1804e81e8  cmovl   r8d, ecx
1804e81ec  add     rbp, 0x10
1804e81f0  cmp     rbp, rsi
1804e81f3  jne     0x1804e81d0
1804e81f5  test    edi, edi
1804e81f7  je      0x1804e820d
1804e81f9  mov     eax, edi
1804e81fb  mov     edx, r14d
1804e81fe  pcmpestri xmm6, xmm1, 0
1804e8204  jae     0x1804e820d
1804e8206  cmp     ecx, r8d
1804e8209  cmovl   r8d, ecx
1804e820d  movsxd  rax, r8d
1804e8210  add     rbx, rax
1804e8213  mov     rax, rbx
1804e8216  mov     rsi, qword ptr [rsp + 0x58]
