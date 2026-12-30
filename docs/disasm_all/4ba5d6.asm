; rva start 0x4ba5d6 end 0x4ba62f size 89
1804ba5d6  cmp     ebx, r11d
1804ba5d9  ja      0x1804ba61a
1804ba5db  nop     dword ptr [rax + rax]
1804ba5e0  mov     r8d, dword ptr [rsi + rbx*4]
1804ba5e4  mov     ecx, edi
1804ba5e6  mov     eax, r9d
1804ba5e9  shl     r8, cl
1804ba5ec  or      r8, rax
1804ba5ef  mov     rax, r14
1804ba5f2  mul     r8
1804ba5f5  mov     r9, r8
1804ba5f8  sub     r9, rdx
1804ba5fb  shr     r9, 1
1804ba5fe  add     r9, rdx
1804ba601  shr     r9, 0x1d
1804ba605  imul    eax, r9d, 0x3b9aca00
1804ba60c  sub     r8d, eax
1804ba60f  mov     dword ptr [rsi + rbx*4], r8d
1804ba613  inc     ebx
1804ba615  cmp     ebx, r11d
1804ba618  jbe     0x1804ba5e0
1804ba61a  test    r9d, r9d
1804ba61d  je      0x1804ba626
1804ba61f  inc     r11d
1804ba622  mov     dword ptr [rsi + r11*4], r9d
1804ba626  mov     eax, r11d
1804ba629  pop     r14
1804ba62b  pop     rdi
1804ba62c  pop     rsi
1804ba62d  pop     rbx
1804ba62e  ret     
