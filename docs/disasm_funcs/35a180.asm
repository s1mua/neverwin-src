; rva start 0x35a180 end 0x35a300 size 384 fragments 1
18035a180  push    rbx
18035a182  push    rbp
18035a183  push    rsi
18035a184  push    rdi
18035a185  push    r12
18035a187  push    r13
18035a189  push    r14
18035a18b  push    r15
18035a18d  sub     rsp, 0x28
18035a191  mov     rdi, rdx
18035a194  mov     rbp, r9
18035a197  mov     r12, r8
18035a19a  mov     r15, rcx
18035a19d  mov     rdx, rcx
18035a1a0  mov     r14, r9
18035a1a3  cmp     rcx, rdi
18035a1a6  je      0x18035a1c3
18035a1a8  mov     rcx, r14
18035a1ab  call    0x18034fd60
18035a1b0  add     r14, 0xb8
18035a1b7  add     rdx, 0xb8
18035a1be  cmp     rdx, rdi
18035a1c1  jne     0x18035a1a8
18035a1c3  mov     rdx, rdi
18035a1c6  mov     rcx, r15
18035a1c9  mov     rbx, rbp
18035a1cc  call    0x18034ad30
18035a1d1  add     r15, 0xb8
18035a1d8  lea     r13, [r14 - 0x170]
18035a1df  add     rdi, 0xb8
18035a1e6  nop     word ptr [rax + rax]
18035a1f0  movzx   eax, byte ptr [rdi + 0x90]
18035a1f7  cmp     al, byte ptr [rbx + 0x90]
18035a1fd  je      0x18035a206
18035a1ff  test    al, al
18035a201  sete    al
18035a204  jmp     0x18035a216
18035a206  lea     rdx, [rbx + 8]
18035a20a  lea     rcx, [rdi + 8]
18035a20e  call    0x180023470
18035a213  shr     al, 7
18035a216  lea     rsi, [r15 + 0xb8]
18035a21d  mov     rcx, r15
18035a220  test    al, al
18035a222  je      0x18035a260
18035a224  mov     rdx, rdi
18035a227  call    0x18034ad30
18035a22c  add     rdi, 0xb8
18035a233  cmp     rdi, r12
18035a236  jne     0x18035a274
18035a238  cmp     rbx, r14
18035a23b  je      0x18035a2ae
18035a23d  nop     dword ptr [rax]
18035a240  mov     rdx, rbx
18035a243  mov     rcx, rsi
18035a246  call    0x18034ad30
18035a24b  add     rsi, 0xb8
18035a252  add     rbx, 0xb8
18035a259  cmp     rbx, r14
18035a25c  jne     0x18035a240
18035a25e  jmp     0x18035a2ae
18035a260  mov     rdx, rbx
18035a263  call    0x18034ad30
18035a268  cmp     rbx, r13
18035a26b  je      0x18035a27c
18035a26d  add     rbx, 0xb8
18035a274  mov     r15, rsi
18035a277  jmp     0x18035a1f0
18035a27c  cmp     rdi, r12
18035a27f  je      0x18035a29f
18035a281  mov     rdx, rdi
18035a284  mov     rcx, rsi
18035a287  call    0x18034ad30
18035a28c  add     rsi, 0xb8
18035a293  add     rdi, 0xb8
18035a29a  cmp     rdi, r12
18035a29d  jne     0x18035a281
18035a29f  lea     rdx, [r14 - 0xb8]
18035a2a6  mov     rcx, rsi
18035a2a9  call    0x18034ad30
18035a2ae  cmp     rbp, r14
18035a2b1  je      0x18035a2ef
18035a2b3  lea     rcx, [rbp + 0x98]
18035a2ba  call    0x18000f890
18035a2bf  lea     rcx, [rbp + 0x70]
18035a2c3  call    0x18000f890
18035a2c8  lea     rcx, [rbp + 0x50]
18035a2cc  call    0x18000f890
18035a2d1  lea     rcx, [rbp + 0x28]
18035a2d5  call    0x18000f890
18035a2da  lea     rcx, [rbp + 8]
18035a2de  call    0x18000f890
18035a2e3  add     rbp, 0xb8
18035a2ea  cmp     rbp, r14
18035a2ed  jne     0x18035a2b3
18035a2ef  add     rsp, 0x28
18035a2f3  pop     r15
18035a2f5  pop     r14
18035a2f7  pop     r13
18035a2f9  pop     r12
18035a2fb  pop     rdi
18035a2fc  pop     rsi
18035a2fd  pop     rbp
18035a2fe  pop     rbx
18035a2ff  ret     
