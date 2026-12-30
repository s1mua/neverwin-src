; rva start 0x4af333 end 0x4af374 size 65
1804af333  mov     qword ptr [rsp + 0x38], rbx
1804af338  test    byte ptr [rax + rbp + 0x56fcb1], 8
1804af340  je      0x1804af910
1804af346  nop     word ptr [rax + rax]
1804af350  mov     eax, dword ptr [rdi + 0x30]
1804af353  sub     eax, dword ptr [rdi + 0x28]
1804af356  mov     ebx, dword ptr [rdi]
1804af358  cmp     eax, 1
1804af35b  jae     0x1804af845
1804af361  mov     edx, 1
1804af366  lea     rcx, [rdi + 0x28]
1804af36a  call    0x1804a9db0
1804af36f  jmp     0x1804af849
