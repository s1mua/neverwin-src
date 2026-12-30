; rva start 0x21b7b1 end 0x21b802 size 81
18021b7b1  mov     qword ptr [rsp + 0x190], r14
18021b7b9  mov     qword ptr [rbp - 0x70], rdi
18021b7bd  test    eax, eax
18021b7bf  je      0x18021b900
18021b7c5  lea     rcx, [rsi + rax]
18021b7c9  call    0x18000f3a0
18021b7ce  mov     rbx, rax
18021b7d1  test    rax, rax
18021b7d4  je      0x18021b8fb
18021b7da  cmp     dword ptr [rip + 0xad1190], edi
18021b7e0  je      0x18021b8fb
18021b7e6  cmp     dword ptr [rip + 0xad1188], edi
18021b7ec  je      0x18021b8fb
18021b7f2  mov     r14d, dword ptr [rip + 0xad117f] ; rva 0xcec978
18021b7f9  test    r14d, r14d
18021b7fc  je      0x18021b8fb
