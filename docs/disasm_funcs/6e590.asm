; rva start 0x6e590 end 0x6e7a7 size 535 fragments 1
18006e590  push    rbx
18006e592  push    rbp
18006e593  push    rsi
18006e594  push    rdi
18006e595  push    r12
18006e597  push    r14
18006e599  push    r15
18006e59b  sub     rsp, 0xb0
18006e5a2  mov     rax, qword ptr [rip + 0x8aaf57] ; rva 0x919500
18006e5a9  xor     rax, rsp
18006e5ac  mov     qword ptr [rsp + 0xa8], rax
18006e5b4  xor     r14d, r14d
18006e5b7  mov     dword ptr [rsp + 0x40], r14d
18006e5bc  cmp     dword ptr [rip + 0xc61455], r14d
18006e5c3  jg      0x18006e77f
18006e5c9  xor     edi, edi
18006e5cb  mov     rdx, qword ptr [rip + 0xc614c6] ; rva 0xccfa98
18006e5d2  mov     rax, rdx
18006e5d5  mov     rcx, qword ptr [rip + 0xc614b4] ; rva 0xccfa90
18006e5dc  sub     rax, rcx
18006e5df  sar     rax, 3
18006e5e3  test    rax, rax
18006e5e6  je      0x18006e77f
18006e5ec  movabs  r15, 0x7fffffffffffffff
18006e5f6  lea     r12, [rip + 0x673233] ; rva 0x6e1830
18006e5fd  nop     dword ptr [rax]
18006e600  mov     rbx, qword ptr [rcx + rdi*8]
18006e604  movzx   eax, byte ptr [rbx + 0x48]
18006e608  test    al, al
18006e60a  jne     0x18006e61e
18006e60c  cmp     byte ptr [rbx + 0x49], al
18006e60f  jne     0x18006e61e
18006e611  cmp     byte ptr [rbx + 0x4a], al
18006e614  jne     0x18006e624
18006e616  inc     rdi
18006e619  jmp     0x18006e76c
18006e61e  cmp     byte ptr [rbx + 0x4a], 0
18006e622  je      0x18006e62d
18006e624  test    al, al
18006e626  jne     0x18006e62d
18006e628  mov     bpl, 1
18006e62b  jmp     0x18006e630
18006e62d  xor     bpl, bpl
18006e630  mov     rdx, rbx
18006e633  lea     rcx, [rsp + 0x48]
18006e638  call    0x180024b50
18006e63d  nop     
18006e63e  lea     rdx, [rbx + 0x20]
18006e642  lea     rcx, [rsp + 0x88]
18006e64a  call    0x180024b50
18006e64f  nop     
18006e650  cmp     byte ptr [rbx + 0x49], 0
18006e654  je      0x18006e661
18006e656  cmp     byte ptr [rbx + 0x48], 0
18006e65a  jne     0x18006e661
18006e65c  mov     sil, 1
18006e65f  jmp     0x18006e664
18006e661  xor     sil, sil
18006e664  mov     rcx, rbx
18006e667  call    0x18006e200
18006e66c  test    sil, sil
18006e66f  je      0x18006e6db
18006e671  mov     rcx, qword ptr [rsp + 0x58]
18006e676  mov     rax, r15
18006e679  sub     rax, rcx
18006e67c  cmp     rax, 0xa
18006e680  jb      0x18006e7a1
18006e686  lea     r9, [rsp + 0x48]
18006e68b  cmp     qword ptr [rsp + 0x60], 0xf
18006e691  cmova   r9, qword ptr [rsp + 0x48]
18006e697  mov     qword ptr [rsp + 0x30], 0xa
18006e6a0  mov     qword ptr [rsp + 0x28], r12
18006e6a5  mov     qword ptr [rsp + 0x20], rcx
18006e6aa  lea     rcx, [rsp + 0x68]
18006e6af  call    0x180069380
18006e6b4  or      r14d, 1
18006e6b8  mov     dword ptr [rsp + 0x40], r14d
18006e6bd  lea     rcx, [rsp + 0x68]
18006e6c2  call    0x18009afb0
18006e6c7  and     r14d, 0xfffffffe
18006e6cb  mov     dword ptr [rsp + 0x40], r14d
18006e6d0  lea     rcx, [rsp + 0x68]
18006e6d5  call    0x18000f890
18006e6da  nop     
18006e6db  mov     rax, qword ptr [rip + 0xc613ae] ; rva 0xccfa90
18006e6e2  lea     r8, [rax + rdi*8]
18006e6e6  lea     rcx, [r8 + 8]
18006e6ea  mov     rdx, qword ptr [rip + 0xc613a7] ; rva 0xccfa98
18006e6f1  call    0x1800764a0
18006e6f6  mov     rax, qword ptr [rip + 0xc6139b] ; rva 0xccfa98
18006e6fd  mov     rbx, qword ptr [rax - 8]
18006e701  test    rbx, rbx
18006e704  je      0x18006e722
18006e706  mov     rcx, rbx
18006e709  call    0x1800769f0
18006e70e  mov     edx, 0x1c8
18006e713  mov     rcx, rbx
18006e716  call    0x1804ece80
18006e71b  mov     rax, qword ptr [rip + 0xc61376] ; rva 0xccfa98
18006e722  sub     rax, 8
18006e726  mov     qword ptr [rip + 0xc6136b], rax
18006e72d  test    bpl, bpl
18006e730  je      0x18006e745
18006e732  lea     rdx, [rsp + 0x88]
18006e73a  lea     rcx, [rsp + 0x48]
18006e73f  call    0x180070b90
18006e744  nop     
18006e745  lea     rcx, [rsp + 0x88]
18006e74d  call    0x18000f890
18006e752  nop     
18006e753  lea     rcx, [rsp + 0x48]
18006e758  call    0x18000f890
18006e75d  nop     
18006e75e  mov     rdx, qword ptr [rip + 0xc61333] ; rva 0xccfa98
18006e765  mov     rcx, qword ptr [rip + 0xc61324] ; rva 0xccfa90
18006e76c  mov     rax, rdx
18006e76f  sub     rax, rcx
18006e772  sar     rax, 3
18006e776  cmp     rdi, rax
18006e779  jb      0x18006e600
18006e77f  mov     rcx, qword ptr [rsp + 0xa8]
18006e787  xor     rcx, rsp
18006e78a  call    0x1804eca80
18006e78f  add     rsp, 0xb0
18006e796  pop     r15
18006e798  pop     r14
18006e79a  pop     r12
18006e79c  pop     rdi
18006e79d  pop     rsi
18006e79e  pop     rbp
18006e79f  pop     rbx
18006e7a0  ret     
18006e7a1  call    0x180011990
18006e7a6  nop     
