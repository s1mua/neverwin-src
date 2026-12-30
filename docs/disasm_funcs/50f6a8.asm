; rva start 0x50f6a8 end 0x50f752 size 170 fragments 1
18050f6a8  mov     rax, rsp
18050f6ab  mov     qword ptr [rax + 8], rbx
18050f6af  mov     qword ptr [rax + 0x10], rsi
18050f6b3  push    rdi
18050f6b4  sub     rsp, 0x30
18050f6b8  and     dword ptr [rax + 0x18], 0
18050f6bc  lea     rcx, [rax + 0x18]
18050f6c0  mov     rbx, r9
18050f6c3  movzx   r9d, word ptr [rsp + 0x68]
18050f6c9  mov     rsi, rdx
18050f6cc  mov     rdx, qword ptr [rbx]
18050f6cf  cmp     r8, -1
18050f6d3  jne     0x18050f702
18050f6d5  mov     r8d, 5
18050f6db  call    0x1805288f0
18050f6e0  test    eax, eax
18050f6e2  je      0x18050f6f0
18050f6e4  cmp     eax, 0x16
18050f6e7  je      0x18050f73c
18050f6e9  cmp     eax, 0x22
18050f6ec  je      0x18050f73c
18050f6ee  jmp     0x18050f72a
18050f6f0  movsxd  rcx, dword ptr [rsp + 0x50]
18050f6f5  mov     rax, qword ptr [rsp + 0x60]
18050f6fa  add     qword ptr [rbx], rcx
18050f6fd  sub     qword ptr [rax], rcx
18050f700  jmp     0x18050f72a
18050f702  mov     rdi, qword ptr [rsp + 0x60]
18050f707  mov     r8, qword ptr [rdi]
18050f70a  call    0x1805288f0
18050f70f  cmp     eax, 0x22
18050f712  jne     0x18050f71b
18050f714  mov     byte ptr [rsi], 0
18050f717  xor     al, al
18050f719  jmp     0x18050f72c
18050f71b  movsxd  rax, dword ptr [rsp + 0x50]
18050f720  test    eax, eax
18050f722  jle     0x18050f72a
18050f724  add     qword ptr [rbx], rax
18050f727  sub     qword ptr [rdi], rax
18050f72a  mov     al, 1
18050f72c  mov     rbx, qword ptr [rsp + 0x40]
18050f731  mov     rsi, qword ptr [rsp + 0x48]
18050f736  add     rsp, 0x30
18050f73a  pop     rdi
18050f73b  ret     
18050f73c  and     qword ptr [rsp + 0x20], 0
18050f742  xor     r9d, r9d
18050f745  xor     r8d, r8d
18050f748  xor     edx, edx
18050f74a  xor     ecx, ecx
18050f74c  call    0x180527760
18050f751  int3    
