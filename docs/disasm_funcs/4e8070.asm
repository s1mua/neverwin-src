; rva start 0x4e8070 end 0x4e8241 size 465 fragments 4
; fragment 0x4e8070..0x4e812a
1804e8070  push    rbx
1804e8072  push    rbp
1804e8073  push    rdi
1804e8074  push    r14
1804e8076  push    r15
1804e8078  sub     rsp, 0x60
1804e807c  movaps  xmmword ptr [rsp + 0x40], xmm6
1804e8081  mov     rax, qword ptr [rip + 0x431478] ; rva 0x919500
1804e8088  xor     rax, rsp
1804e808b  mov     qword ptr [rsp + 0x30], rax
1804e8090  mov     r15, rdx
1804e8093  mov     rbx, rcx
1804e8096  and     r15, 0xfffffffffffffff0
1804e809a  mov     rdi, r9
1804e809d  add     r15, rcx
1804e80a0  mov     rbp, r8
1804e80a3  lea     rcx, [rsp + 0x20]
1804e80a8  mov     r14, rdx
1804e80ab  cmp     r9, 0x10
1804e80af  ja      0x1804e812a
1804e80b1  mov     r8, r9
1804e80b4  mov     rdx, rbp
1804e80b7  call    0x180540530
1804e80bc  movdqa  xmm6, xmmword ptr [rsp + 0x20]
1804e80c2  cmp     rbx, r15
1804e80c5  je      0x1804e80eb
1804e80c7  nop     word ptr [rax + rax]
1804e80d0  movdqu  xmm0, xmmword ptr [rbx]
1804e80d4  mov     eax, edi
1804e80d6  mov     edx, 0x10
1804e80db  pcmpestri xmm6, xmm0, 0
1804e80e1  jb      0x1804e811f
1804e80e3  add     rbx, rdx
1804e80e6  cmp     rbx, r15
1804e80e9  jne     0x1804e80d0
1804e80eb  and     r14d, 0xf
1804e80ef  je      0x1804e8117
1804e80f1  mov     r8d, r14d
1804e80f4  lea     rcx, [rsp + 0x20]
1804e80f9  mov     rdx, rbx
1804e80fc  call    0x180540530
1804e8101  movdqa  xmm0, xmmword ptr [rsp + 0x20]
1804e8107  mov     eax, edi
1804e8109  mov     edx, r14d
1804e810c  pcmpestri xmm6, xmm0, 0
1804e8112  jb      0x1804e811f
1804e8114  add     rbx, r14
1804e8117  mov     rax, rbx
1804e811a  jmp     0x1804e821b
1804e811f  movsxd  rax, ecx
1804e8122  add     rax, rbx
1804e8125  jmp     0x1804e821b
; fragment 0x4e812a..0x4e821b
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
; fragment 0x4e821b..0x4e8239
1804e821b  mov     rcx, qword ptr [rsp + 0x30]
1804e8220  xor     rcx, rsp
1804e8223  call    0x1804eca80
1804e8228  movaps  xmm6, xmmword ptr [rsp + 0x40]
1804e822d  add     rsp, 0x60
1804e8231  pop     r15
1804e8233  pop     r14
1804e8235  pop     rdi
1804e8236  pop     rbp
1804e8237  pop     rbx
1804e8238  ret     
; fragment 0x4e8239..0x4e8241
1804e8239  movsxd  rax, r9d
1804e823c  add     rax, rbx
1804e823f  jmp     0x1804e8216
