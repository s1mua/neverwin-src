; rva start 0x4b8032 end 0x4b805e size 44
1804b8032  add     rdx, rbp
1804b8035  add     r11, rbp
1804b8038  and     qword ptr [rdx + 8], 0xfffffffffffffffe
1804b803d  mov     rax, r11
1804b8040  mov     rbp, qword ptr [rsp + 0x18]
1804b8045  or      rax, 1
1804b8049  mov     rcx, r11
1804b804c  mov     qword ptr [r8 + 8], rax
1804b8050  shr     rcx, 3
1804b8054  mov     qword ptr [r11 + r8], r11
1804b8058  cmp     rcx, 0x20
1804b805c  jae     0x1804b80a2
