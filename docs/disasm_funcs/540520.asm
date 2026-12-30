; rva start 0x540520 end 0x540530 size 16 fragments 1
180540520  push    rdi
180540521  push    rsi
180540522  mov     rdi, rcx
180540525  mov     rsi, rdx
180540528  mov     rcx, r8
18054052b  rep movsb byte ptr [rdi], byte ptr [rsi]
18054052d  pop     rsi
18054052e  pop     rdi
18054052f  ret     
