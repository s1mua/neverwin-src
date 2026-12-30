; rva start 0x44b4a0 end 0x44b5b2 size 274 fragments 1
18044b4a0  push    rbx
18044b4a2  push    rsi
18044b4a3  push    rdi
18044b4a4  mov     r8, qword ptr [rcx]
18044b4a7  mov     rsi, rcx
18044b4aa  mov     rdi, qword ptr [r8 + 0x188]
18044b4b1  mov     r11, qword ptr [r8 + 0x178]
18044b4b8  mov     r10, rdi
18044b4bb  mov     rbx, qword ptr [r8 + 0x180]
18044b4c2  and     r10d, 2
18044b4c6  mov     r9, rbx
18044b4c9  mov     rdx, r11
18044b4cc  shr     rdx, 1
18044b4cf  and     r9d, 2
18044b4d3  and     edx, 1
18044b4d6  mov     eax, r9d
18044b4d9  or      rax, rdx
18044b4dc  lea     ecx, [r10 + r10]
18044b4e0  or      ecx, eax
18044b4e2  cmp     ecx, 3
18044b4e5  jb      0x18044b5ae
18044b4eb  cmp     byte ptr [rsi + 0x140], 0
18044b4f2  je      0x18044b580
18044b4f8  lea     rax, [r10 + r10]
18044b4fc  or      rax, r9
18044b4ff  lea     rcx, [rip + 0x280cda] ; rva 0x6cc1e0
18044b506  or      rax, rdx
18044b509  lea     rax, [rdx + rax*2]
18044b50d  mov     ecx, dword ptr [rcx + rax*4]
18044b510  xor     rbx, rcx
18044b513  and     rbx, 0xfffffffffffffffd
18044b517  xor     rbx, rcx
18044b51a  lea     rax, [rcx + rcx]
18044b51e  mov     qword ptr [r8 + 0x180], rbx
18044b525  mov     rdx, rax
18044b528  shr     rcx, 1
18044b52b  xor     rdx, r11
18044b52e  xor     rdi, rcx
18044b531  and     rdx, 0xfffffffffffffffd
18044b535  and     rdi, 0xfffffffffffffffd
18044b539  xor     rdx, rax
18044b53c  xor     rdi, rcx
18044b53f  mov     rax, qword ptr [r8 + 0x118]
18044b546  and     rax, rdx
18044b549  mov     qword ptr [r8 + 0x178], rdx
18044b550  mov     qword ptr [r8 + 0x188], rdi
18044b557  mov     qword ptr [r8 + 0x1a0], rax
18044b55e  test    r11b, 2
18044b562  jne     0x18044b5a6
18044b564  and     qword ptr [r8 + 0x190], 0xfffffffffffffffd
18044b56c  or      qword ptr [r8 + 0x198], 2
18044b574  and     qword ptr [r8 + 0x1a8], 0xfffffffffffffffd
18044b57c  pop     rdi
18044b57d  pop     rsi
18044b57e  pop     rbx
18044b57f  ret     
18044b580  mov     rax, qword ptr [r8 + 0x190]
18044b587  or      qword ptr [r8 + 0x198], 2
18044b58f  test    r11b, 2
18044b593  jne     0x18044b59b
18044b595  and     rax, 0xfffffffffffffffd
18044b599  jmp     0x18044b59f
18044b59b  or      rax, 2
18044b59f  mov     qword ptr [r8 + 0x190], rax
18044b5a6  and     qword ptr [r8 + 0x1a8], 0xfffffffffffffffd
18044b5ae  pop     rdi
18044b5af  pop     rsi
18044b5b0  pop     rbx
18044b5b1  ret     
