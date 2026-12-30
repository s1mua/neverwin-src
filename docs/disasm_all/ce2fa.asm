; rva start 0xce2fa end 0xce333 size 57
1800ce2fa  mov     rcx, qword ptr [rax - 8]
1800ce2fe  sub     rax, rcx
1800ce301  sub     rax, 8
1800ce305  cmp     rax, 0x1f
1800ce309  ja      0x1800ce319
1800ce30b  or      rdx, 0x27
1800ce30f  add     rsp, 0x20
1800ce313  pop     rdi
1800ce314  jmp     0x1804ece80
1800ce319  mov     ecx, 5
1800ce31e  int     0x29
1800ce320  mov     rcx, rax
1800ce323  add     rsp, 0x20
1800ce327  pop     rdi
1800ce328  jmp     0x1804ece80
1800ce32d  add     rsp, 0x20
1800ce331  pop     rdi
1800ce332  ret     
