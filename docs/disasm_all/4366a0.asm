; rva start 0x4366a0 end 0x43674d size 173
1804366a0  push    rbp
1804366a2  push    rbx
1804366a3  push    rsi
1804366a4  push    r14
1804366a6  lea     rbp, [rsp - 0xd8]
1804366ae  sub     rsp, 0x1d8
1804366b5  mov     rax, qword ptr [rip + 0x4e2e44] ; rva 0x919500
1804366bc  xor     rax, rsp
1804366bf  mov     qword ptr [rbp + 0x80], rax
1804366c6  cmp     byte ptr [rip + 0xcdb29b], 0
1804366cd  mov     rbx, r8
1804366d0  mov     rsi, rdx
1804366d3  mov     r14, rcx
1804366d6  jne     0x18043671b
1804366d8  cmp     qword ptr [rip + 0xcd2310], 0
1804366e0  je      0x18043671b
1804366e2  lea     rdx, [rip + 0x2a84df] ; rva 0x6debc8
1804366e9  mov     byte ptr [rip + 0xcdb278], 1
1804366f0  lea     rcx, [rip + 0x29bc31] ; rva 0x6d2328
1804366f7  call    0x18038eaf0
1804366fc  lea     rdx, [rip + 0x29bc15] ; rva 0x6d2318
180436703  mov     dword ptr [rip + 0xcdb263], eax
180436709  lea     rcx, [rip + 0x29bc18] ; rva 0x6d2328
180436710  call    0x18038eaf0
180436715  mov     dword ptr [rip + 0xcdb255], eax
18043671b  cmp     qword ptr [rsi + 0x228], 0
180436723  mov     qword ptr [rsp + 0x200], rdi
18043672b  je      0x180436aee
180436731  cmp     qword ptr [rsi + 0x888], 0
180436739  je      0x180436aee
18043673f  cmp     qword ptr [rsi + 0x890], 0
180436747  je      0x180436aee
