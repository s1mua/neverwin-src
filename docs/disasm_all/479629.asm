; rva start 0x479629 end 0x479686 size 93
180479629  mov     qword ptr [rsp + 0x50], rbx
18047962e  sar     rcx, 3
180479632  mov     rax, r8
180479635  mov     rdx, rcx
180479638  mov     qword ptr [rsp + 0x58], rsi
18047963d  shr     rdx, 1
180479640  sub     rax, rdx
180479643  mov     qword ptr [rsp + 0x60], r12
180479648  cmp     rcx, rax
18047964b  ja      0x1804797b1
180479651  sar     r9, 3
180479655  lea     rax, [rdx + rcx]
180479659  lea     r12, [r9 + 1]
18047965d  cmp     rax, r12
180479660  mov     rsi, r12
180479663  cmovae  rsi, rax
180479667  cmp     rsi, r8
18047966a  ja      0x1804797b1
180479670  lea     rsi, [rsi*8]
180479678  test    rsi, rsi
18047967b  jne     0x1804796ac
18047967d  xor     ebx, ebx
18047967f  mov     rax, qword ptr [r13]
180479683  mov     rcx, rbx
