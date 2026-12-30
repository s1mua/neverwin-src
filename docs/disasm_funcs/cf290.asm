; rva start 0xcf290 end 0xcf31a size 138 fragments 1
1800cf290  push    rbx
1800cf292  push    rbp
1800cf293  push    rsi
1800cf294  push    rdi
1800cf295  push    r14
1800cf297  push    r15
1800cf299  sub     rsp, 0x28
1800cf29d  mov     r14, qword ptr [rcx + 0x18]
1800cf2a1  lea     rbx, [rip + 0x5013a8] ; rva 0x5d0650
1800cf2a8  mov     rdi, qword ptr [rcx + 0x10]
1800cf2ac  lea     r15, [rip + 0x5013fd] ; rva 0x5d06b0
1800cf2b3  mov     rsi, rcx
1800cf2b6  nop     word ptr [rax + rax]
1800cf2c0  mov     rbp, qword ptr [rbx]
1800cf2c3  mov     rcx, rbp
1800cf2c6  call    0x180540dc0
1800cf2cb  cmp     r14, 0xf
1800cf2cf  jbe     0x1800cf2d6
1800cf2d1  mov     rcx, qword ptr [rsi]
1800cf2d4  jmp     0x1800cf2d9
1800cf2d6  mov     rcx, rsi
1800cf2d9  cmp     rdi, rax
1800cf2dc  jne     0x1800cf2f2
1800cf2de  test    rdi, rdi
1800cf2e1  je      0x1800cf30a
1800cf2e3  mov     r8, rdi
1800cf2e6  mov     rdx, rbp
1800cf2e9  call    0x180540bc0
1800cf2ee  test    eax, eax
1800cf2f0  je      0x1800cf30a
1800cf2f2  add     rbx, 0x18
1800cf2f6  cmp     rbx, r15
1800cf2f9  jne     0x1800cf2c0
1800cf2fb  xor     eax, eax
1800cf2fd  add     rsp, 0x28
1800cf301  pop     r15
1800cf303  pop     r14
1800cf305  pop     rdi
1800cf306  pop     rsi
1800cf307  pop     rbp
1800cf308  pop     rbx
1800cf309  ret     
1800cf30a  mov     rax, rbx
1800cf30d  add     rsp, 0x28
1800cf311  pop     r15
1800cf313  pop     r14
1800cf315  pop     rdi
1800cf316  pop     rsi
1800cf317  pop     rbp
1800cf318  pop     rbx
1800cf319  ret     
