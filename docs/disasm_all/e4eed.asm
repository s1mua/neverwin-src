; rva start 0xe4eed end 0xe4f2e size 65
1800e4eed  mov     rax, qword ptr [rcx - 8]
1800e4ef1  sub     rcx, rax
1800e4ef4  sub     rcx, 8
1800e4ef8  cmp     rcx, 0x1f
1800e4efc  ja      0x1800e4f04
1800e4efe  or      rdx, 0x27
1800e4f02  jmp     0x1800e4f0e
1800e4f04  mov     ecx, 5
1800e4f09  int     0x29
1800e4f0b  mov     rax, rcx
1800e4f0e  mov     rcx, rax
1800e4f11  call    0x1804ece80
1800e4f16  xor     eax, eax
1800e4f18  mov     qword ptr [rdi], rax
1800e4f1b  mov     qword ptr [rdi + 8], rax
1800e4f1f  mov     qword ptr [rdi + 0x10], rax
1800e4f23  mov     rbx, qword ptr [rsp + 0x38]
1800e4f28  add     rsp, 0x20
1800e4f2c  pop     rdi
1800e4f2d  ret     
