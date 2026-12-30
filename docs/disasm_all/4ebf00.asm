; rva start 0x4ebf00 end 0x4ebf33 size 51
1804ebf00  movsxd  r8, dword ptr [r8 + 0x14]
1804ebf04  call    0x180540530
1804ebf09  test    byte ptr [rbx], 8
1804ebf0c  je      0x1804ebee9
1804ebf0e  mov     rcx, qword ptr [rdi]
1804ebf11  test    rcx, rcx
1804ebf14  je      0x1804ebee9
1804ebf16  mov     rax, qword ptr [rcx]
1804ebf19  mov     rax, qword ptr [rax + 8]
1804ebf1d  mov     rbx, qword ptr [rsp + 0x38]
1804ebf22  mov     rsi, qword ptr [rsp + 0x40]
1804ebf27  add     rsp, 0x20
1804ebf2b  pop     rdi
1804ebf2c  jmp     qword ptr [rip + 0x7f91d] ; rva 0x56b850
