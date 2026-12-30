; rva start 0x50e690 end 0x50e719 size 137 fragments 1
18050e690  mov     qword ptr [rsp + 8], rbx
18050e695  mov     qword ptr [rsp + 0x10], rsi
18050e69a  push    rdi
18050e69b  sub     rsp, 0x20
18050e69f  mov     esi, edx
18050e6a1  mov     rbx, rcx
18050e6a4  cmp     edx, 1
18050e6a7  jne     0x18050e6d4
18050e6a9  mov     rdx, qword ptr [rcx + 0x78]
18050e6ad  add     rcx, 8
18050e6b1  call    0x18050a514
18050e6b6  mov     ecx, eax
18050e6b8  mov     rax, qword ptr [rbx + 0x18]
18050e6bc  cmp     rax, qword ptr [rbx + 8]
18050e6c0  je      0x18050e6d4
18050e6c2  cmp     rax, qword ptr [rbx + 0x10]
18050e6c6  jne     0x18050e6cd
18050e6c8  cmp     ecx, -1
18050e6cb  je      0x18050e6d4
18050e6cd  dec     rax
18050e6d0  mov     qword ptr [rbx + 0x18], rax
18050e6d4  lea     rcx, [rbx + 0x20]
18050e6d8  call    0x18050d4fc
18050e6dd  sub     rax, 1
18050e6e1  je      0x18050e6fc
18050e6e3  cmp     rax, 1
18050e6e7  je      0x18050e6ed
18050e6e9  xor     al, al
18050e6eb  jmp     0x18050e709
18050e6ed  xor     r8d, r8d
18050e6f0  mov     edx, esi
18050e6f2  mov     rcx, rbx
18050e6f5  call    0x180509f1c
18050e6fa  jmp     0x18050e709
18050e6fc  xor     r8d, r8d
18050e6ff  mov     edx, esi
18050e701  mov     rcx, rbx
18050e704  call    0x1805097d8
18050e709  mov     rbx, qword ptr [rsp + 0x30]
18050e70e  mov     rsi, qword ptr [rsp + 0x38]
18050e713  add     rsp, 0x20
18050e717  pop     rdi
18050e718  ret     
