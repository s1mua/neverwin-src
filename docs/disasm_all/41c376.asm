; rva start 0x41c376 end 0x41c399 size 35
18041c376  xor     r13b, r13b
18041c379  mov     rax, qword ptr [rsp + 0xa0]
18041c381  test    rax, rax
18041c384  je      0x18041c38c
18041c386  mov     r14, rdi
18041c389  mov     qword ptr [rax], rdi
18041c38c  mov     rdi, qword ptr [rsp + 0x70]
18041c391  test    esi, esi
18041c393  jne     0x18041c4f9
