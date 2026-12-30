; rva start 0x25d436 end 0x25d497 size 97
18025d436  mov     qword ptr [rsp + 0x50], rbp
18025d43b  mov     rdx, r14
18025d43e  mov     rbp, qword ptr [rip + 0xeab5eb] ; rva 0x1108a30
18025d445  sub     rbp, rcx
18025d448  sar     rbp, 4
18025d44c  cmp     rsi, rbp
18025d44f  jbe     0x18025d497
18025d451  mov     rdi, rbp
18025d454  shl     rdi, 4
18025d458  mov     r8, rdi
18025d45b  call    0x180540530
18025d460  mov     rbx, qword ptr [rip + 0xeab5c9] ; rva 0x1108a30
18025d467  lea     rdx, [rdi + r14]
18025d46b  sub     rsi, rbp
18025d46e  mov     rcx, rbx
18025d471  shl     rsi, 4
18025d475  mov     r8, rsi
18025d478  call    0x180540530
18025d47d  mov     rbp, qword ptr [rsp + 0x50]
18025d482  lea     rax, [rsi + rbx]
18025d486  mov     qword ptr [rip + 0xeab5a3], rax
18025d48d  add     rsp, 0x28
18025d491  pop     r14
18025d493  pop     rdi
18025d494  pop     rsi
18025d495  pop     rbx
18025d496  ret     
