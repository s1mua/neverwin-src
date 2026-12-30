; rva start 0x194590 end 0x19462b size 155 fragments 1
180194590  push    rbx
180194592  push    rbp
180194593  push    rsi
180194594  push    rdi
180194595  push    r14
180194597  sub     rsp, 0x20
18019459b  mov     rbp, r8
18019459e  mov     rsi, rcx
1801945a1  call    0x1800f2cb0
1801945a6  mov     r8d, 1
1801945ac  lea     rdx, [rip + 0x54c045] ; rva 0x6e05f8
1801945b3  mov     rcx, rsi
1801945b6  call    0x1800134a0
1801945bb  xor     ebx, ebx
1801945bd  lea     r14, [rip + 0x54b49c] ; rva 0x6dfa60
1801945c4  test    rbx, rbx
1801945c7  je      0x1801945de
1801945c9  mov     r8d, 2
1801945cf  lea     rdx, [rip + 0x55bfbe] ; rva 0x6f0594
1801945d6  mov     rcx, rsi
1801945d9  call    0x1800134a0
1801945de  cmp     byte ptr [rbx + rbp], 0
1801945e2  lea     rdi, [rip + 0x53e557] ; rva 0x6d2b40
1801945e9  cmovne  rdi, r14
1801945ed  mov     rcx, rdi
1801945f0  call    0x180540dc0
1801945f5  mov     r8, rax
1801945f8  mov     rdx, rdi
1801945fb  mov     rcx, rsi
1801945fe  call    0x1800134a0
180194603  inc     rbx
180194606  cmp     rbx, 0xa
18019460a  jb      0x1801945c4
18019460c  mov     r8d, 1
180194612  lea     rdx, [rip + 0x554afb] ; rva 0x6e9114
180194619  mov     rcx, rsi
18019461c  add     rsp, 0x20
180194620  pop     r14
180194622  pop     rdi
180194623  pop     rsi
180194624  pop     rbp
180194625  pop     rbx
180194626  jmp     0x1800134a0
