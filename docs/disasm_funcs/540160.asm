; rva start 0x540160 end 0x540170 size 16 fragments 1
180540160  push    rdi
180540161  mov     eax, edx
180540163  mov     rdi, rcx
180540166  mov     rcx, r8
180540169  rep stosb byte ptr [rdi], al
18054016b  mov     rax, r9
18054016e  pop     rdi
18054016f  ret     
