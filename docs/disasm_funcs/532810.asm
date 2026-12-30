; rva start 0x532810 end 0x53292f size 287 fragments 1
180532810  mov     qword ptr [rsp + 8], rbx
180532815  mov     qword ptr [rsp + 0x10], rbp
18053281a  mov     qword ptr [rsp + 0x18], rsi
18053281f  push    rdi
180532820  push    r12
180532822  push    r14
180532824  sub     rsp, 0x30
180532828  xor     ebx, ebx
18053282a  mov     rax, r9
18053282d  mov     rbp, r8
180532830  mov     rsi, rdx
180532833  mov     r14, rcx
180532836  mov     r12d, ebx
180532839  test    rdx, rdx
18053283c  jne     0x180532845
18053283e  test    r8, r8
180532841  je      0x18053287e
180532843  jmp     0x18053284a
180532845  test    rbp, rbp
180532848  jne     0x18053287b
18053284a  mov     rax, qword ptr [rsp + 0x78]
18053284f  mov     esi, 0x16
180532854  mov     qword ptr [rsp + 0x28], rax
180532859  mov     byte ptr [rax + 0x30], 1
18053285d  mov     dword ptr [rax + 0x2c], esi
180532860  xor     r9d, r9d
180532863  mov     qword ptr [rsp + 0x20], rbx
180532868  xor     r8d, r8d
18053286b  xor     edx, edx
18053286d  xor     ecx, ecx
18053286f  call    0x180527688
180532874  mov     eax, esi
180532876  jmp     0x180532916
18053287b  mov     word ptr [rdx], bx
18053287e  test    r14, r14
180532881  je      0x180532886
180532883  mov     qword ptr [rcx], rbx
180532886  mov     r8, qword ptr [rsp + 0x70]
18053288b  mov     rdi, qword ptr [rsp + 0x78]
180532890  cmp     r8, rbp
180532893  cmova   r8, rbp
180532897  cmp     r8, 0x7fffffff
18053289e  jbe     0x1805328a7
1805328a0  mov     esi, 0x16
1805328a5  jmp     0x1805328ec
1805328a7  mov     r9, rdi
1805328aa  mov     rdx, rax
1805328ad  mov     rcx, rsi
1805328b0  call    0x180532930
1805328b5  cmp     rax, -1
1805328b9  jne     0x1805328cf
1805328bb  test    rsi, rsi
1805328be  je      0x1805328c3
1805328c0  mov     word ptr [rsi], bx
1805328c3  cmp     byte ptr [rdi + 0x30], bl
1805328c6  je      0x1805328cb
1805328c8  mov     ebx, dword ptr [rdi + 0x2c]
1805328cb  mov     eax, ebx
1805328cd  jmp     0x180532916
1805328cf  inc     rax
1805328d2  test    rsi, rsi
1805328d5  je      0x18053290b
1805328d7  cmp     rax, rbp
1805328da  jbe     0x180532906
1805328dc  cmp     qword ptr [rsp + 0x70], -1
1805328e2  je      0x1805328fd
1805328e4  mov     word ptr [rsi], bx
1805328e7  mov     esi, 0x22
1805328ec  mov     dword ptr [rdi + 0x2c], esi
1805328ef  mov     byte ptr [rdi + 0x30], 1
1805328f3  mov     qword ptr [rsp + 0x28], rdi
1805328f8  jmp     0x180532860
1805328fd  mov     rax, rbp
180532900  mov     r12d, 0x50
180532906  mov     word ptr [rsi + rax*2 - 2], bx
18053290b  test    r14, r14
18053290e  je      0x180532913
180532910  mov     qword ptr [r14], rax
180532913  mov     eax, r12d
180532916  mov     rbx, qword ptr [rsp + 0x50]
18053291b  mov     rbp, qword ptr [rsp + 0x58]
180532920  mov     rsi, qword ptr [rsp + 0x60]
180532925  add     rsp, 0x30
180532929  pop     r14
18053292b  pop     r12
18053292d  pop     rdi
18053292e  ret     
