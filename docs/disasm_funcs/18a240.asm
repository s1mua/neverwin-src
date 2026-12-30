; rva start 0x18a240 end 0x18a2b3 size 115 fragments 1
18018a240  mov     qword ptr [rsp + 8], rbx
18018a245  mov     qword ptr [rsp + 0x10], rsi
18018a24a  push    rdi
18018a24b  sub     rsp, 0x20
18018a24f  mov     rbx, rdx
18018a252  lea     rax, [rcx + 8]
18018a256  mov     rdx, qword ptr [rax]
18018a259  mov     rsi, r8
18018a25c  mov     r9, rdx
18018a25f  mov     rdi, rcx
18018a262  mov     r8, qword ptr [rbx + 0x10]
18018a266  cmp     qword ptr [rdx + 0x18], 0xf
18018a26b  cmovbe  r9, rax
18018a26f  cmp     qword ptr [rbx + 0x18], 0xf
18018a274  jbe     0x18018a27b
18018a276  mov     rcx, qword ptr [rbx]
18018a279  jmp     0x18018a27e
18018a27b  mov     rcx, rbx
18018a27e  cmp     r8, qword ptr [rdx + 0x10]
18018a282  jne     0x18018a2a3
18018a284  test    r8, r8
18018a287  je      0x18018a295
18018a289  mov     rdx, qword ptr [r9]
18018a28c  call    0x180540bc0
18018a291  test    eax, eax
18018a293  jne     0x18018a2a3
18018a295  mov     rcx, qword ptr [rdi]
18018a298  mov     r8, rsi
18018a29b  mov     rdx, rbx
18018a29e  call    0x18019e1f0
18018a2a3  mov     rbx, qword ptr [rsp + 0x30]
18018a2a8  mov     rsi, qword ptr [rsp + 0x38]
18018a2ad  add     rsp, 0x20
18018a2b1  pop     rdi
18018a2b2  ret     
