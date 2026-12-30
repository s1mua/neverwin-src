; rva start 0x1bd130 end 0x1bd34e size 542 fragments 1
1801bd130  push    rbx
1801bd132  push    rbp
1801bd133  push    rsi
1801bd134  push    rdi
1801bd135  push    r14
1801bd137  sub     rsp, 0xb0
1801bd13e  mov     rax, qword ptr [rip + 0x75c3bb] ; rva 0x919500
1801bd145  xor     rax, rsp
1801bd148  mov     qword ptr [rsp + 0xa0], rax
1801bd150  mov     rsi, r8
1801bd153  mov     rdi, rcx
1801bd156  lea     r8, [rip + 0x53bbc3] ; rva 0x6f8d20
1801bd15d  mov     rbp, rdx
1801bd160  lea     rcx, [rsp + 0x40]
1801bd165  call    0x180073a70
1801bd16a  mov     rbx, rax
1801bd16d  lea     r14, [rdi + 8]
1801bd171  mov     rax, qword ptr [r14]
1801bd174  mov     rdx, rax
1801bd177  mov     r8, qword ptr [rbx + 0x10]
1801bd17b  cmp     qword ptr [rax + 0x18], 0xf
1801bd180  cmovbe  rdx, r14
1801bd184  cmp     qword ptr [rbx + 0x18], 0xf
1801bd189  jbe     0x1801bd190
1801bd18b  mov     rcx, qword ptr [rbx]
1801bd18e  jmp     0x1801bd193
1801bd190  mov     rcx, rbx
1801bd193  cmp     r8, qword ptr [rax + 0x10]
1801bd197  jne     0x1801bd1b8
1801bd199  test    r8, r8
1801bd19c  je      0x1801bd1aa
1801bd19e  mov     rdx, qword ptr [rdx]
1801bd1a1  call    0x180540bc0
1801bd1a6  test    eax, eax
1801bd1a8  jne     0x1801bd1b8
1801bd1aa  mov     rcx, qword ptr [rdi]
1801bd1ad  mov     r8, rsi
1801bd1b0  mov     rdx, rbx
1801bd1b3  call    0x1800f3090
1801bd1b8  lea     rcx, [rsp + 0x40]
1801bd1bd  call    0x18000f890
1801bd1c2  lea     r8, [rip + 0x53bb67] ; rva 0x6f8d30
1801bd1c9  mov     rdx, rbp
1801bd1cc  lea     rcx, [rsp + 0x60]
1801bd1d1  call    0x180073a70
1801bd1d6  mov     rbx, rax
1801bd1d9  mov     rax, qword ptr [r14]
1801bd1dc  mov     rdx, rax
1801bd1df  cmp     qword ptr [rax + 0x18], 0xf
1801bd1e4  mov     r8, qword ptr [rbx + 0x10]
1801bd1e8  cmovbe  rdx, r14
1801bd1ec  cmp     qword ptr [rbx + 0x18], 0xf
1801bd1f1  jbe     0x1801bd1f8
1801bd1f3  mov     rcx, qword ptr [rbx]
1801bd1f6  jmp     0x1801bd1fb
1801bd1f8  mov     rcx, rbx
1801bd1fb  cmp     r8, qword ptr [rax + 0x10]
1801bd1ff  jne     0x1801bd221
1801bd201  test    r8, r8
1801bd204  je      0x1801bd212
1801bd206  mov     rdx, qword ptr [rdx]
1801bd209  call    0x180540bc0
1801bd20e  test    eax, eax
1801bd210  jne     0x1801bd221
1801bd212  mov     rcx, qword ptr [rdi]
1801bd215  lea     r8, [rsi + 4]
1801bd219  mov     rdx, rbx
1801bd21c  call    0x1800f3090
1801bd221  lea     rcx, [rsp + 0x60]
1801bd226  call    0x18000f890
1801bd22b  lea     r8, [rip + 0x53bb3e] ; rva 0x6f8d70
1801bd232  mov     rdx, rbp
1801bd235  lea     rcx, [rsp + 0x80]
1801bd23d  call    0x180073a70
1801bd242  mov     rbx, rax
1801bd245  mov     rax, qword ptr [r14]
1801bd248  mov     rdx, rax
1801bd24b  cmp     qword ptr [rax + 0x18], 0xf
1801bd250  mov     r8, qword ptr [rbx + 0x10]
1801bd254  cmovbe  rdx, r14
1801bd258  cmp     qword ptr [rbx + 0x18], 0xf
1801bd25d  jbe     0x1801bd264
1801bd25f  mov     rcx, qword ptr [rbx]
1801bd262  jmp     0x1801bd267
1801bd264  mov     rcx, rbx
1801bd267  cmp     r8, qword ptr [rax + 0x10]
1801bd26b  jne     0x1801bd28d
1801bd26d  test    r8, r8
1801bd270  je      0x1801bd27e
1801bd272  mov     rdx, qword ptr [rdx]
1801bd275  call    0x180540bc0
1801bd27a  test    eax, eax
1801bd27c  jne     0x1801bd28d
1801bd27e  mov     rcx, qword ptr [rdi]
1801bd281  lea     r8, [rsi + 8]
1801bd285  mov     rdx, rbx
1801bd288  call    0x1800f3090
1801bd28d  lea     rcx, [rsp + 0x80]
1801bd295  call    0x18000f890
1801bd29a  lea     r8, [rip + 0x53bae7] ; rva 0x6f8d88
1801bd2a1  mov     rdx, rbp
1801bd2a4  lea     rcx, [rsp + 0x20]
1801bd2a9  call    0x180073a70
1801bd2ae  mov     rbx, rax
1801bd2b1  mov     rax, qword ptr [r14]
1801bd2b4  mov     rdx, rax
1801bd2b7  cmp     qword ptr [rax + 0x18], 0xf
1801bd2bc  mov     r8, qword ptr [rbx + 0x10]
1801bd2c0  cmovbe  rdx, r14
1801bd2c4  cmp     qword ptr [rbx + 0x18], 0xf
1801bd2c9  jbe     0x1801bd2d0
1801bd2cb  mov     rcx, qword ptr [rbx]
1801bd2ce  jmp     0x1801bd2d3
1801bd2d0  mov     rcx, rbx
1801bd2d3  cmp     r8, qword ptr [rax + 0x10]
1801bd2d7  jne     0x1801bd2f9
1801bd2d9  test    r8, r8
1801bd2dc  je      0x1801bd2ea
1801bd2de  mov     rdx, qword ptr [rdx]
1801bd2e1  call    0x180540bc0
1801bd2e6  test    eax, eax
1801bd2e8  jne     0x1801bd2f9
1801bd2ea  mov     rcx, qword ptr [rdi]
1801bd2ed  lea     r8, [rsi + 0xc]
1801bd2f1  mov     rdx, rbx
1801bd2f4  call    0x1800f3090
1801bd2f9  lea     rcx, [rsp + 0x20]
1801bd2fe  call    0x18000f890
1801bd303  lea     r8, [rip + 0x538d02] ; rva 0x6f600c
1801bd30a  mov     rdx, rbp
1801bd30d  lea     rcx, [rsp + 0x20]
1801bd312  call    0x180073a70
1801bd317  mov     rdx, rax
1801bd31a  lea     r8, [rsi + 0x10]
1801bd31e  mov     rcx, rdi
1801bd321  call    0x180187500
1801bd326  lea     rcx, [rsp + 0x20]
1801bd32b  call    0x18000f890
1801bd330  mov     rcx, qword ptr [rsp + 0xa0]
1801bd338  xor     rcx, rsp
1801bd33b  call    0x1804eca80
1801bd340  add     rsp, 0xb0
1801bd347  pop     r14
1801bd349  pop     rdi
1801bd34a  pop     rsi
1801bd34b  pop     rbp
1801bd34c  pop     rbx
1801bd34d  ret     
