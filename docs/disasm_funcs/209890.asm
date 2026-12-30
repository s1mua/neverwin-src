; rva start 0x209890 end 0x2098bb size 43 fragments 1
180209890  jmp     0x1811be790
180209895  nop     
180209896  nop     
180209897  nop     
180209898  nop     
180209899  nop     
18020989a  nop     
18020989b  test    rax, rax
18020989e  je      0x1802098b4
1802098a0  test    rdx, rdx
1802098a3  je      0x1802098b4
1802098a5  cmp     byte ptr [rdx], 0
1802098a8  je      0x1802098b4
1802098aa  call    rax
1802098ac  mov     al, 1
1802098ae  jmp     0x1802098b6
1802098b0  xor     al, al
1802098b2  jmp     0x1802098b6
1802098b4  xor     al, al
1802098b6  add     rsp, 0x28
1802098ba  ret     
