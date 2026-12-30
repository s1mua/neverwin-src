; rva start 0x28b6b0 end 0x28b78e size 222 fragments 1
18028b6b0  push    rbx
18028b6b2  push    rsi
18028b6b3  push    rdi
18028b6b4  push    r14
18028b6b6  push    r15
18028b6b8  sub     rsp, 0x20
18028b6bc  mov     ebx, dword ptr [rcx]
18028b6be  mov     r14, rcx
18028b6c1  mov     esi, dword ptr [rdx]
18028b6c3  mov     r15, r8
18028b6c6  mov     ecx, esi
18028b6c8  mov     rdi, rdx
18028b6cb  call    0x180280d30
18028b6d0  mov     ecx, ebx
18028b6d2  mov     r11, rax
18028b6d5  call    0x180280d30
18028b6da  test    r11, r11
18028b6dd  je      0x18028b6f6
18028b6df  test    rax, rax
18028b6e2  je      0x18028b6f6
18028b6e4  lea     rdx, [rax + 0x28]
18028b6e8  lea     rcx, [r11 + 0x28]
18028b6ec  call    0x180023470
18028b6f1  shr     al, 7
18028b6f4  jmp     0x18028b6fb
18028b6f6  cmp     esi, ebx
18028b6f8  setl    al
18028b6fb  test    al, al
18028b6fd  je      0x18028b704
18028b6ff  mov     dword ptr [rdi], ebx
18028b701  mov     dword ptr [r14], esi
18028b704  mov     ebx, dword ptr [r15]
18028b707  mov     ecx, ebx
18028b709  mov     esi, dword ptr [rdi]
18028b70b  call    0x180280d30
18028b710  mov     ecx, esi
18028b712  mov     r11, rax
18028b715  call    0x180280d30
18028b71a  test    r11, r11
18028b71d  je      0x18028b736
18028b71f  test    rax, rax
18028b722  je      0x18028b736
18028b724  lea     rdx, [rax + 0x28]
18028b728  lea     rcx, [r11 + 0x28]
18028b72c  call    0x180023470
18028b731  shr     al, 7
18028b734  jmp     0x18028b73b
18028b736  cmp     ebx, esi
18028b738  setl    al
18028b73b  test    al, al
18028b73d  je      0x18028b782
18028b73f  mov     dword ptr [r15], esi
18028b742  mov     ecx, ebx
18028b744  mov     dword ptr [rdi], ebx
18028b746  mov     esi, dword ptr [r14]
18028b749  call    0x180280d30
18028b74e  mov     ecx, esi
18028b750  mov     r11, rax
18028b753  call    0x180280d30
18028b758  test    r11, r11
18028b75b  je      0x18028b774
18028b75d  test    rax, rax
18028b760  je      0x18028b774
18028b762  lea     rdx, [rax + 0x28]
18028b766  lea     rcx, [r11 + 0x28]
18028b76a  call    0x180023470
18028b76f  shr     al, 7
18028b772  jmp     0x18028b779
18028b774  cmp     ebx, esi
18028b776  setl    al
18028b779  test    al, al
18028b77b  je      0x18028b782
18028b77d  mov     dword ptr [rdi], esi
18028b77f  mov     dword ptr [r14], ebx
18028b782  add     rsp, 0x20
18028b786  pop     r15
18028b788  pop     r14
18028b78a  pop     rdi
18028b78b  pop     rsi
18028b78c  pop     rbx
18028b78d  ret     
