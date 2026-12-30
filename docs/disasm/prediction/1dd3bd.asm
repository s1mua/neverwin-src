; 1dd3bd-1dd40d size 80
1dd3bd  mov     qword ptr [rsp + 0x90], r13
1dd3c5  xor     r13d, r13d
1dd3c8  mov     dword ptr [rbp + 7], 0x3f800000
1dd3cf  xorps   xmm1, xmm1
1dd3d2  mov     qword ptr [rbp - 0x29], r13
1dd3d6  lea     rdx, [rbp - 0x29]
1dd3da  mov     dword ptr [rbp - 0x21], r13d
1dd3de  lea     rcx, [rbp + 0x6f]
1dd3e2  mov     dword ptr [rbp + 3], r13d
1dd3e6  movups  xmmword ptr [rbp - 0x1d], xmm0
1dd3ea  mov     dword ptr [rbp + 0xb], 0x437a0000
1dd3f1  movups  xmmword ptr [rbp - 0xd], xmm1
1dd3f5  call    0x1801ec0c0 ; -> 0x1ec0c0
1dd3fa  test    al, al
1dd3fc  je      0x1801dd8a7
1dd402  mov     rax, qword ptr [rip + 0x81129f] ; rva 0x9ee6a8
1dd409  cmp     qword ptr [rdi + 8], rax
