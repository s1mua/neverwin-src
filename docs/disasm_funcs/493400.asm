; rva start 0x493400 end 0x493475 size 117 fragments 1
180493400  sub     rsp, 0x28
180493404  mov     eax, dword ptr [rdx + 0x34]
180493407  mov     r10, r8
18049340a  and     eax, dword ptr [r8 + 0xc]
18049340e  mov     r11, rdx
180493411  lea     r9, [rax + rax*2]
180493415  mov     rax, qword ptr [rdx + 0x28]
180493419  lea     rax, [rax + r9*8]
18049341d  movabs  r9, 0x7fffffffffff
180493427  nop     word ptr [rax + rax]
180493430  mov     r8, qword ptr [rax + 8]
180493434  mov     rdx, r8
180493437  sar     rdx, 0x2f
18049343b  cmp     edx, -5
18049343e  jne     0x180493448
180493440  and     r8, r9
180493443  cmp     r8, r10
180493446  je      0x180493470
180493448  mov     rax, qword ptr [rax + 0x10]
18049344c  test    rax, rax
18049344f  jne     0x180493430
180493451  movabs  rax, 0xfffd800000000000
18049345b  lea     r8, [rsp + 0x38]
180493460  or      r10, rax
180493463  mov     rdx, r11
180493466  mov     qword ptr [rsp + 0x38], r10
18049346b  call    0x180492c50
180493470  add     rsp, 0x28
180493474  ret     
