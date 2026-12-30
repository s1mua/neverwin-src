; rva start 0x41c3c1 end 0x41c4cf size 270
18041c3c1  test    r14, r14
18041c3c4  je      0x18041c452
18041c3ca  cmp     r12, r14
18041c3cd  jae     0x18041c379
18041c3cf  nop     
18041c3d0  mov     eax, esi
18041c3d2  inc     esi
18041c3d4  cmp     eax, ebp
18041c3d6  jg      0x18041c422
18041c3d8  mov     ecx, dword ptr [rbx + 4]
18041c3db  mov     ebp, edi
18041c3dd  mov     r8d, dword ptr [rbx]
18041c3e0  sub     ebp, r12d
18041c3e3  cmp     r8d, ecx
18041c3e6  jne     0x18041c40f
18041c3e8  inc     r8d
18041c3eb  test    ecx, ecx
18041c3ed  je      0x18041c3fa
18041c3ef  mov     eax, ecx
18041c3f1  cdq     
18041c3f2  sub     eax, edx
18041c3f4  sar     eax, 1
18041c3f6  add     eax, ecx
18041c3f8  jmp     0x18041c3fd
18041c3fa  mov     eax, r15d
18041c3fd  cmp     eax, r8d
18041c400  mov     rcx, rbx
18041c403  cmovg   r8d, eax
18041c407  mov     edx, r8d
18041c40a  call    0x18007e1d0
18041c40f  movsxd  rcx, dword ptr [rbx]
18041c412  mov     rax, qword ptr [rbx + 8]
18041c416  mov     dword ptr [rax + rcx*4], ebp
18041c419  inc     dword ptr [rbx]
18041c41b  mov     ebp, dword ptr [rsp + 0x98]
18041c422  mov     r8, r14
18041c425  mov     edx, 0xa
18041c42a  sub     r8, rdi
18041c42d  mov     rcx, rdi
18041c430  call    0x180540ca0
18041c435  mov     rdi, rax
18041c438  test    rax, rax
18041c43b  je      0x18041c44a
18041c43d  inc     rdi
18041c440  cmp     rdi, r14
18041c443  jb      0x18041c3d0
18041c445  jmp     0x18041c379
18041c44a  mov     rdi, r14
18041c44d  jmp     0x18041c379
18041c452  mov     eax, esi
18041c454  inc     esi
18041c456  cmp     eax, ebp
18041c458  jg      0x18041c4a4
18041c45a  mov     ecx, dword ptr [rbx + 4]
18041c45d  mov     ebp, edi
18041c45f  mov     r8d, dword ptr [rbx]
18041c462  sub     ebp, r12d
18041c465  cmp     r8d, ecx
18041c468  jne     0x18041c491
18041c46a  inc     r8d
18041c46d  test    ecx, ecx
18041c46f  je      0x18041c47c
18041c471  mov     eax, ecx
18041c473  cdq     
18041c474  sub     eax, edx
18041c476  sar     eax, 1
18041c478  add     eax, ecx
18041c47a  jmp     0x18041c47f
18041c47c  mov     eax, r15d
18041c47f  cmp     eax, r8d
18041c482  mov     rcx, rbx
18041c485  cmovg   r8d, eax
18041c489  mov     edx, r8d
18041c48c  call    0x18007e1d0
18041c491  movsxd  rcx, dword ptr [rbx]
18041c494  mov     rax, qword ptr [rbx + 8]
18041c498  mov     dword ptr [rax + rcx*4], ebp
18041c49b  inc     dword ptr [rbx]
18041c49d  mov     ebp, dword ptr [rsp + 0x98]
18041c4a4  mov     edx, 0xa
18041c4a9  mov     rcx, rdi
18041c4ac  call    0x1804ef420
18041c4b1  test    rax, rax
18041c4b4  je      0x18041c4bc
18041c4b6  lea     rdi, [rax + 1]
18041c4ba  jmp     0x18041c452
18041c4bc  mov     rcx, rdi
18041c4bf  call    0x180540dc0
18041c4c4  add     rdi, rax
18041c4c7  mov     r13b, 1
18041c4ca  jmp     0x18041c379
