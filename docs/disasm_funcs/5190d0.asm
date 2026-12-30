; rva start 0x5190d0 end 0x519134 size 100 fragments 1 leaf
1805190d0  movq    rax, xmm0
1805190d5  mov     rdx, rax
1805190d8  shr     rdx, 0x34
1805190dc  and     rdx, 0x7ff
1805190e3  cmp     rdx, 0x433
1805190ea  jae     0x180519109
1805190ec  cmp     rdx, 0x3ff
1805190f3  jb      0x18051910f
1805190f5  mov     rcx, 0x433
1805190fc  sub     rcx, rdx
1805190ff  shr     rax, cl
180519102  adc     rax, 0
180519106  shl     rax, cl
180519109  movq    xmm0, rax
18051910e  ret     
18051910f  movabs  rcx, 0x8000000000000000
180519119  and     rax, rcx
18051911c  cmp     rdx, 0x3fe
180519123  jne     0x180519109
180519125  movabs  rcx, 0x3ff0000000000000
18051912f  or      rax, rcx
180519132  jmp     0x180519109
