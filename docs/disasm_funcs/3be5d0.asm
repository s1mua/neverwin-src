; rva start 0x3be5d0 end 0x3be680 size 176 fragments 1
1803be5d0  push    rbx
1803be5d2  push    rbp
1803be5d3  push    rsi
1803be5d4  push    rdi
1803be5d5  push    r14
1803be5d7  push    r15
1803be5d9  sub     rsp, 0x58
1803be5dd  mov     r14, r9
1803be5e0  mov     rsi, r8
1803be5e3  mov     ebp, edx
1803be5e5  mov     r15, rcx
1803be5e8  lock inc dword ptr [rip + 0x9134b1] ; rva 0xcd1aa0
1803be5ef  cmp     edx, -1
1803be5f2  je      0x1803be62a
1803be5f4  movzx   eax, byte ptr [rip + 0x912d0b] ; rva 0xcd1306
1803be5fb  test    al, al
1803be5fd  je      0x1803be62a
1803be5ff  test    r8, r8
1803be602  je      0x1803be62a
1803be604  mov     edi, edx
1803be606  mov     eax, 8
1803be60b  cmp     edx, eax
1803be60d  cmova   edi, eax
1803be610  xor     ebx, ebx
1803be612  test    edi, edi
1803be614  je      0x1803be62a
1803be616  mov     rcx, qword ptr [rsi + rbx*8]
1803be61a  test    rcx, rcx
1803be61d  je      0x1803be624
1803be61f  call    0x1803ba710
1803be624  inc     ebx
1803be626  cmp     ebx, edi
1803be628  jb      0x1803be616
1803be62a  mov     rax, qword ptr [rsp + 0xc8]
1803be632  mov     qword ptr [rsp + 0x38], rax
1803be637  mov     rax, qword ptr [rsp + 0xc0]
1803be63f  mov     qword ptr [rsp + 0x30], rax
1803be644  mov     eax, dword ptr [rsp + 0xb8]
1803be64b  mov     dword ptr [rsp + 0x28], eax
1803be64f  mov     eax, dword ptr [rsp + 0xb0]
1803be656  mov     dword ptr [rsp + 0x20], eax
1803be65a  mov     r9, r14
1803be65d  mov     r8, rsi
1803be660  mov     edx, ebp
1803be662  mov     rcx, r15
1803be665  call    qword ptr [rip + 0xd4a8f5] ; rva 0x1108f60
1803be66b  nop     
1803be66c  lock dec dword ptr [rip + 0x91342d] ; rva 0xcd1aa0
1803be673  add     rsp, 0x58
1803be677  pop     r15
1803be679  pop     r14
1803be67b  pop     rdi
1803be67c  pop     rsi
1803be67d  pop     rbp
1803be67e  pop     rbx
1803be67f  ret     
