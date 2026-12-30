; rva start 0x4c79d2 end 0x4c7a24 size 82
1804c79d2  mov     qword ptr [rsp + 0x38], rbp
1804c79d7  lea     rbp, [rip - 0x4c2a88] ; rva 0x4f56
1804c79de  mov     qword ptr [rsp + 0x40], rsi
1804c79e3  jne     0x1804c7a13
1804c79e5  mov     rax, qword ptr [rcx + 0x120]
1804c79ec  test    al, 7
1804c79ee  je      0x1804c79fa
1804c79f0  mov     byte ptr [rax], 0xcc
1804c79f3  inc     rax
1804c79f6  test    al, 7
1804c79f8  jne     0x1804c79f0
1804c79fa  lea     rcx, [rip - 0x4c29b9] ; rva 0x5048
1804c7a01  mov     qword ptr [rax], rcx
1804c7a04  mov     qword ptr [rax + 8], rbp
1804c7a08  add     rax, 0x10
1804c7a0c  mov     qword ptr [r9 + 0x120], rax
1804c7a13  lea     esi, [rdx + 0x1f]
1804c7a16  xor     r10d, r10d
1804c7a19  shr     esi, 5
1804c7a1c  test    esi, esi
1804c7a1e  je      0x1804c7b66
