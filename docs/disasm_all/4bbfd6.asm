; rva start 0x4bbfd6 end 0x4bc076 size 160
1804bbfd6  mov     ecx, dword ptr [r10 + 0x28]
1804bbfda  mov     rax, qword ptr [r10 + 0x20]
1804bbfde  lea     rax, [rax + rcx*8]
1804bbfe2  cmp     rax, r9
1804bbfe5  jae     0x1804bc01b
1804bbfe7  nop     word ptr [rax + rax]
1804bbff0  and     byte ptr [rax + 4], 0xdf
1804bbff4  mov     edx, 0x605fd9
1804bbff9  movzx   ecx, byte ptr [rax + 4]
1804bbffd  shr     edx, cl
1804bbfff  mov     word ptr [rax + 6], bx
1804bc003  test    dl, 1
1804bc006  je      0x1804bc012
1804bc008  cmp     byte ptr [rax + 5], 0x1b
1804bc00c  je      0x1804bc012
1804bc00e  add     rax, 8
1804bc012  add     rax, 8
1804bc016  cmp     rax, r9
1804bc019  jb      0x1804bbff0
1804bc01b  pop     rbx
1804bc01c  ret     
1804bc01d  nop     dword ptr [rax]
1804bc020  xchg    byte ptr [rdi - 0x40c3ffb5], bh
1804bc026  add     r15b, al
1804bc029  mov     esi, 0xbf63004b
1804bc02e  add     byte ptr [r11 + 0x4bbf], bpl
1804bc035  add     al, 4
1804bc037  add     al, 4
1804bc039  add     al, 4
1804bc03b  add     al, 4
1804bc03d  add     al, 4
1804bc03f  add     al, 4
1804bc041  add     al, 4
1804bc043  add     al, 4
1804bc045  add     al, 4
1804bc047  add     al, 4
1804bc049  add     al, 4
1804bc04b  add     al, 4
1804bc04d  add     al, 4
1804bc04f  add     al, 4
1804bc051  add     al, 4
1804bc053  add     al, 4
1804bc055  add     al, 4
1804bc057  add     al, 4
1804bc059  add     al, 4
1804bc05b  add     al, 1
1804bc05d  add     al, 4
1804bc05f  add     al, 4
1804bc061  add     al, 4
1804bc063  add     al, 4
1804bc065  add     al, 4
1804bc067  add     al, 4
1804bc069  add     al, 4
1804bc06b  add     al, byte ptr [rdx]
1804bc06d  add     al, 2
1804bc06f  add     al, byte ptr [rsp + rax]
1804bc072  add     eax, dword ptr [rbx]
1804bc074  add     eax, dword ptr [rbx]
