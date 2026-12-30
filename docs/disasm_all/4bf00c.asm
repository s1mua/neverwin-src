; rva start 0x4bf00c end 0x4bf09e size 146
1804bf00c  mov     qword ptr [rsp + 0x30], rbp
1804bf011  movabs  rbp, 0x7fffffffffff
1804bf01b  mov     qword ptr [rsp + 0x38], rsi
1804bf020  mov     rdx, qword ptr [rax + 0x20]
1804bf024  mov     rax, qword ptr [rdx - 0x10]
1804bf028  lea     r8, [rdx - 8]
1804bf02c  and     rax, rbp
1804bf02f  mov     rsi, qword ptr [rax + 0x20]
1804bf033  nop     dword ptr [rax]
1804bf037  nop     word ptr [rax + rax]
1804bf040  mov     rcx, qword ptr [r8]
1804bf043  lea     edx, [r9 - 1]
1804bf047  movzx   eax, cl
1804bf04a  and     al, 7
1804bf04c  cmp     al, 2
1804bf04e  cmovne  edx, r9d
1804bf052  test    cl, 3
1804bf055  jne     0x1804bf06e
1804bf057  movzx   ecx, byte ptr [rcx - 3]
1804bf05b  mov     rax, 0xfffffffffffffff0
1804bf062  shl     rcx, 3
1804bf066  sub     rax, rcx
1804bf069  add     r8, rax
1804bf06c  jmp     0x1804bf075
1804bf06e  and     rcx, 0xfffffffffffffff8
1804bf072  sub     r8, rcx
1804bf075  mov     rcx, qword ptr [r8 - 8]
1804bf079  lea     eax, [r10 + 1]
1804bf07d  and     rcx, rbp
1804bf080  lea     r9d, [rdx - 1]
1804bf084  cmp     qword ptr [rcx + 0x20], rsi
1804bf088  cmovne  eax, r10d
1804bf08c  mov     r10d, eax
1804bf08f  test    r9d, r9d
1804bf092  jg      0x1804bf040
1804bf094  mov     rsi, qword ptr [rsp + 0x38]
1804bf099  mov     rbp, qword ptr [rsp + 0x30]
