; rva start 0x853cf end 0x853fa size 43
1800853cf  mov     qword ptr [rsp + 0x50], r12
1800853d4  add     rcx, rbx
1800853d7  call    0x18000f3a0
1800853dc  movabs  r12, 0x7ffffffefffe
1800853e6  lea     rcx, [rax - 0x10000]
1800853ed  cmp     rcx, r12
1800853f0  ja      0x180085647
1800853f6  lea     rcx, [rax + rsi]
