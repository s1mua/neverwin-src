; rva start 0x4ba510 end 0x4ba62f size 287 fragments 3
; fragment 0x4ba510..0x4ba518
1804ba510  push    rbx
1804ba512  push    rsi
1804ba513  push    rdi
1804ba514  push    r14
1804ba516  xor     ebx, ebx
; fragment 0x4ba518..0x4ba5d6
1804ba518  mov     qword ptr [rsp + 0x28], rbp
1804ba51d  mov     edi, r8d
1804ba520  mov     r11d, edx
1804ba523  mov     rsi, rcx
1804ba526  movabs  r14, 0x12e0be826d694b2f
1804ba530  mov     ebp, 1
1804ba535  cmp     r8d, 0x3a
1804ba539  jbe     0x1804ba556
1804ba53b  mov     ecx, dword ptr [rsp + 0x48]
1804ba53f  mov     eax, ecx
1804ba541  and     al, 0x30
1804ba543  cmp     al, 0x20
1804ba545  je      0x1804ba560
1804ba547  shr     ecx, 0x18
1804ba54a  mov     ebp, edx
1804ba54c  add     ecx, 0x10
1804ba54f  shr     ecx, 3
1804ba552  sub     ebp, ecx
1804ba554  jmp     0x1804ba560
1804ba556  cmp     r8d, 0x1d
1804ba55a  jb      0x1804ba5cd
1804ba55c  nop     dword ptr [rax]
1804ba560  mov     r10d, ebx
1804ba563  cmp     ebx, r11d
1804ba566  ja      0x1804ba5ac
1804ba568  nop     dword ptr [rax + rax]
1804ba570  mov     eax, r9d
1804ba573  mov     r8d, r10d
1804ba576  inc     r10d
1804ba579  mov     ecx, dword ptr [rsi + r8*4]
1804ba57d  shl     rcx, 0x1d
1804ba581  or      rcx, rax
1804ba584  mov     rax, r14
1804ba587  mul     rcx
1804ba58a  mov     r9, rcx
1804ba58d  sub     r9, rdx
1804ba590  shr     r9, 1
1804ba593  add     r9, rdx
1804ba596  shr     r9, 0x1d
1804ba59a  imul    eax, r9d, 0x3b9aca00
1804ba5a1  sub     ecx, eax
1804ba5a3  mov     dword ptr [rsi + r8*4], ecx
1804ba5a7  cmp     r10d, r11d
1804ba5aa  jbe     0x1804ba570
1804ba5ac  test    r9d, r9d
1804ba5af  je      0x1804ba5c5
1804ba5b1  inc     r11d
1804ba5b4  mov     eax, ebp
1804ba5b6  inc     ebp
1804ba5b8  mov     dword ptr [rsi + r11*4], r9d
1804ba5bc  xor     r9d, r9d
1804ba5bf  cmp     eax, ebx
1804ba5c1  jne     0x1804ba5c5
1804ba5c3  inc     ebx
1804ba5c5  add     edi, -0x1d
1804ba5c8  cmp     edi, 0x1d
1804ba5cb  jae     0x1804ba560
1804ba5cd  mov     rbp, qword ptr [rsp + 0x28]
1804ba5d2  test    edi, edi
1804ba5d4  je      0x1804ba626
; fragment 0x4ba5d6..0x4ba62f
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
