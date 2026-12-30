; rva start 0x4ee1a0 end 0x4ee293 size 243 fragments 3
; fragment 0x4ee1a0..0x4ee1da
1804ee1a0  mov     qword ptr [rsp + 0x18], rbp
1804ee1a5  push    rsi
1804ee1a6  push    rdi
1804ee1a7  push    r12
1804ee1a9  push    r14
1804ee1ab  push    r15
1804ee1ad  sub     rsp, 0x20
1804ee1b1  mov     edi, dword ptr [r8 + 0xc]
1804ee1b5  mov     r12, rcx
1804ee1b8  mov     rcx, r8
1804ee1bb  mov     r14, r9
1804ee1be  mov     rbp, r8
1804ee1c1  mov     r15, rdx
1804ee1c4  call    0x1804efc10
1804ee1c9  mov     r10, qword ptr [r12]
1804ee1cd  mov     esi, eax
1804ee1cf  mov     qword ptr [r14], r10
1804ee1d2  test    edi, edi
1804ee1d4  je      0x1804ee27e
; fragment 0x4ee1da..0x4ee27e
1804ee1da  mov     qword ptr [rsp + 0x58], rbx
1804ee1df  nop     
1804ee1e0  movsxd  rax, dword ptr [rbp + 0x10]
1804ee1e4  dec     edi
1804ee1e6  lea     rdx, [rdi + rdi*4]
1804ee1ea  lea     rbx, [rax + rdx*4]
1804ee1ee  add     rbx, qword ptr [r15 + 8]
1804ee1f2  cmp     esi, dword ptr [rbx + 4]
1804ee1f5  jle     0x1804ee24a
1804ee1f7  cmp     esi, dword ptr [rbx + 8]
1804ee1fa  jg      0x1804ee24a
1804ee1fc  mov     rcx, qword ptr [r15]
1804ee1ff  lea     rdx, [rsp + 0x50]
1804ee204  xor     r8d, r8d
1804ee207  call    qword ptr [rip + 0x7d11b] ; rva 0x56b328
1804ee20d  movsxd  r9, dword ptr [rbx + 0x10]
1804ee211  add     r9, qword ptr [rsp + 0x50]
1804ee216  mov     r8d, dword ptr [rbx + 0xc]
1804ee21a  mov     r10d, dword ptr [rax]
1804ee21d  xor     eax, eax
1804ee21f  test    r8d, r8d
1804ee222  je      0x1804ee245
1804ee224  nop     dword ptr [rax]
1804ee228  nop     dword ptr [rax + rax]
1804ee230  lea     rdx, [rax + rax*4]
1804ee234  movsxd  rcx, dword ptr [r9 + rdx*4 + 0xc]
1804ee239  cmp     rcx, r10
1804ee23c  je      0x1804ee250
1804ee23e  inc     eax
1804ee240  cmp     eax, r8d
1804ee243  jb      0x1804ee230
1804ee245  cmp     eax, r8d
1804ee248  jb      0x1804ee250
1804ee24a  test    edi, edi
1804ee24c  jne     0x1804ee1e0
1804ee24e  jmp     0x1804ee264
1804ee250  lea     rax, [rax + rax*4]
1804ee254  movsxd  rcx, dword ptr [r9 + rax*4 + 0x10]
1804ee259  mov     rax, qword ptr [r12]
1804ee25d  mov     rcx, qword ptr [rcx + rax]
1804ee261  mov     qword ptr [r14], rcx
1804ee264  mov     rbx, qword ptr [rsp + 0x58]
1804ee269  mov     rax, r14
1804ee26c  mov     rbp, qword ptr [rsp + 0x60]
1804ee271  add     rsp, 0x20
1804ee275  pop     r15
1804ee277  pop     r14
1804ee279  pop     r12
1804ee27b  pop     rdi
1804ee27c  pop     rsi
1804ee27d  ret     
; fragment 0x4ee27e..0x4ee293
1804ee27e  mov     rbp, qword ptr [rsp + 0x60]
1804ee283  mov     rax, r14
1804ee286  add     rsp, 0x20
1804ee28a  pop     r15
1804ee28c  pop     r14
1804ee28e  pop     r12
1804ee290  pop     rdi
1804ee291  pop     rsi
1804ee292  ret     
