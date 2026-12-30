; rva start 0x17d1b end 0x17d68 size 77
180017d1b  mov     qword ptr [rsp + 0x58], rbp
180017d20  mov     rcx, r8
180017d23  mov     qword ptr [rsp + 0x60], rsi
180017d28  mov     rbx, rdx
180017d2b  mov     qword ptr [rsp + 0x30], r13
180017d30  mov     qword ptr [rsp + 0x28], r14
180017d35  mov     r14, r9
180017d38  mov     qword ptr [rsp + 0x20], r15
180017d3d  mov     r15, r8
180017d40  call    0x180540dc0
180017d45  mov     r13, qword ptr [rbx]
180017d48  lea     rsi, [rbx + 8]
180017d4c  test    r13, r13
180017d4f  je      0x180017ee9
180017d55  lea     rbp, [rax + 1]
180017d59  mov     rax, qword ptr [rsi]
180017d5c  cmp     rax, rbp
180017d5f  jb      0x180017ee9
180017d65  mov     rdi, r13
