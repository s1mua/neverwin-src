; rva start 0x290c30 end 0x290c58 size 40 fragments 1
180290c30  jmp     0x1811be790
180290c35  nop     
180290c36  nop     
180290c37  nop     
180290c38  nop     
180290c39  nop     
180290c3a  nop     
180290c3b  test    rax, rax
180290c3e  je      0x180290c53
180290c40  test    rcx, rcx
180290c43  je      0x180290c53
180290c45  test    rdx, rdx
180290c48  je      0x180290c53
180290c4a  cmp     byte ptr [rdx], 0
180290c4d  je      0x180290c53
180290c4f  call    rax
180290c51  jmp     0x180290c53
180290c53  add     rsp, 0x28
180290c57  ret     
