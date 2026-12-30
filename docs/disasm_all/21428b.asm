; rva start 0x21428b end 0x2142b9 size 46
18021428b  mov     qword ptr [rsp + 0x138], rdi
180214293  call    0x180212af0
180214298  mov     rdi, rax
18021429b  test    rax, rax
18021429e  jne     0x1802142b5
1802142a0  mov     edx, dword ptr [rbx]
1802142a2  lea     rcx, [rip + 0x4f65ff] ; rva 0x70a8a8
1802142a9  call    0x180211e80
1802142ae  xor     eax, eax
1802142b0  jmp     0x1802149f6
1802142b5  lea     rcx, [r13 + 0x10]
