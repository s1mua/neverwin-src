; rva start 0x490640 end 0x4907b0 size 368 fragments 1
180490640  mov     qword ptr [rsp + 8], rbx
180490645  mov     qword ptr [rsp + 0x10], rsi
18049064a  push    rdi
18049064b  sub     rsp, 0x20
18049064f  mov     r8, qword ptr [rdx + 0x28]
180490653  mov     rdi, rcx
180490656  mov     rcx, qword ptr [rdx + 0x38]
18049065a  mov     rbx, rdx
18049065d  movabs  rsi, 0x7fffffffffff
180490667  lea     r9, [rcx + 0x10]
18049066b  cmp     r9, r8
18049066e  jae     0x1804906a0
180490670  mov     rdx, qword ptr [r9]
180490673  mov     rax, rdx
180490676  sar     rax, 0x2f
18049067a  add     eax, 4
18049067d  cmp     eax, -0xa
180490680  jbe     0x180490693
180490682  and     rdx, rsi
180490685  test    byte ptr [rdx + 8], 3
180490689  je      0x180490693
18049068b  mov     rcx, rdi
18049068e  call    0x18048fb70
180490693  add     r9, 8
180490697  cmp     r9, r8
18049069a  jb      0x180490670
18049069c  mov     rcx, qword ptr [rbx + 0x38]
1804906a0  cmp     byte ptr [rdi + 0x21], 2
1804906a4  jne     0x1804906f7
1804906a6  mov     eax, dword ptr [rbx + 0x58]
1804906a9  lea     r8, [rcx + rax*8]
1804906ad  xor     ecx, ecx
1804906af  mov     rax, r8
1804906b2  sub     rax, r9
1804906b5  add     rax, 7
1804906b9  mov     rdx, rax
1804906bc  shr     rdx, 3
1804906c0  cmp     r9, r8
1804906c3  cmova   rdx, rcx
1804906c7  test    rdx, rdx
1804906ca  je      0x1804906f7
1804906cc  and     rax, 0xfffffffffffffff8
1804906d0  xor     edx, edx
1804906d2  cmp     r9, r8
1804906d5  mov     ecx, 8
1804906da  cmova   rax, rdx
1804906de  div     rcx
1804906e1  mov     rdx, 0xffffffffffffffff
1804906e8  mov     rcx, r9
1804906eb  shl     rax, 3
1804906ef  mov     r8, rax
1804906f2  call    0x180540170
1804906f7  mov     rdx, qword ptr [rbx + 0x48]
1804906fb  test    byte ptr [rdx + 8], 3
1804906ff  je      0x180490709
180490701  mov     rcx, rdi
180490704  call    0x18048fb70
180490709  mov     r10, qword ptr [rbx + 0x38]
18049070d  mov     r8, qword ptr [rbx + 0x28]
180490711  mov     rax, qword ptr [rbx + 0x20]
180490715  sub     r8, 8
180490719  sub     rax, 8
18049071d  lea     r9, [r10 + 8]
180490721  cmp     rax, r9
180490724  jbe     0x180490783
180490726  nop     word ptr [rax + rax]
180490730  mov     rcx, qword ptr [rax - 8]
180490734  and     rcx, rsi
180490737  cmp     byte ptr [rcx + 0xa], 0
18049073b  jne     0x18049074b
18049073d  mov     rcx, qword ptr [rcx + 0x20]
180490741  movzx   edx, byte ptr [rcx - 0x5d]
180490745  lea     rcx, [rax + rdx*8]
180490749  jmp     0x18049074e
18049074b  mov     rcx, rax
18049074e  cmp     rcx, r8
180490751  cmovbe  rcx, r8
180490755  mov     r8, rcx
180490758  mov     rcx, qword ptr [rax]
18049075b  test    cl, 3
18049075e  jne     0x180490777
180490760  movzx   edx, byte ptr [rcx - 3]
180490764  mov     rcx, 0xfffffffffffffff0
18049076b  shl     rdx, 3
18049076f  sub     rcx, rdx
180490772  add     rax, rcx
180490775  jmp     0x18049077e
180490777  and     rcx, 0xfffffffffffffff8
18049077b  sub     rax, rcx
18049077e  cmp     rax, r9
180490781  ja      0x180490730
180490783  mov     rax, qword ptr [rbx + 0x30]
180490787  lea     rdx, [r8 + 8]
18049078b  cmp     rdx, rax
18049078e  mov     rcx, rbx
180490791  cmova   rdx, rax
180490795  sub     rdx, r10
180490798  sar     rdx, 3
18049079c  mov     rbx, qword ptr [rsp + 0x30]
1804907a1  mov     rsi, qword ptr [rsp + 0x38]
1804907a6  add     rsp, 0x20
1804907aa  pop     rdi
1804907ab  jmp     0x18048eac0
