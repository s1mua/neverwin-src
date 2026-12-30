; rva start 0x47fc10 end 0x47fc6d size 93 fragments 1
18047fc10  sub     rsp, 0x28
18047fc14  call    0x18047dde0
18047fc19  mov     rcx, qword ptr [rax]
18047fc1c  mov     rdx, rcx
18047fc1f  sar     rdx, 0x2f
18047fc23  cmp     edx, -0xe
18047fc26  jae     0x18047fc36
18047fc28  movsd   xmm0, qword ptr [rax]
18047fc2c  cvttsd2si rax, xmm0
18047fc31  add     rsp, 0x28
18047fc35  ret     
18047fc36  cmp     edx, -5
18047fc39  jne     0x18047fc66
18047fc3b  movabs  rax, 0x7fffffffffff
18047fc45  lea     rdx, [rsp + 0x40]
18047fc4a  and     rcx, rax
18047fc4d  call    0x1804972a0
18047fc52  test    eax, eax
18047fc54  je      0x18047fc66
18047fc56  movsd   xmm0, qword ptr [rsp + 0x40]
18047fc5c  cvttsd2si rax, xmm0
18047fc61  add     rsp, 0x28
18047fc65  ret     
18047fc66  xor     eax, eax
18047fc68  add     rsp, 0x28
18047fc6c  ret     
