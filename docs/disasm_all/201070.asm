; rva start 0x201070 end 0x201095 size 37
180201070  sub     rsp, 0x28
180201074  mov     rcx, qword ptr [rip + 0x760a45] ; rva 0x961ac0
18020107b  test    rcx, rcx
18020107e  jne     0x180201087
180201080  xor     eax, eax
180201082  add     rsp, 0x28
180201086  ret     
180201087  call    0x18000f3a0
18020108c  test    rax, rax
18020108f  je      0x180201080
180201091  lea     rcx, [rax + 8]
