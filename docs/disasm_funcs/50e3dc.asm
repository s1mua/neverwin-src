; rva start 0x50e3dc end 0x50e491 size 181 fragments 1
18050e3dc  mov     qword ptr [rsp + 8], rbx
18050e3e1  push    rdi
18050e3e2  sub     rsp, 0x20
18050e3e6  mov     rbx, rcx
18050e3e9  mov     ecx, dword ptr [rcx + 0x34]
18050e3ec  sub     ecx, 2
18050e3ef  je      0x18050e459
18050e3f1  sub     ecx, 1
18050e3f4  je      0x18050e421
18050e3f6  cmp     ecx, 1
18050e3f9  jne     0x18050e44b
18050e3fb  mov     rcx, rbx
18050e3fe  call    0x18050da30
18050e403  mov     cl, al
18050e405  xor     al, al
18050e407  test    cl, cl
18050e409  je      0x18050e41d
18050e40b  cmp     dword ptr [rbx + 0x50], 9
18050e40f  je      0x18050e41d
18050e411  cmp     byte ptr [rbx + 0x3a], al
18050e414  jne     0x18050e41d
18050e416  inc     qword ptr [rbx + 0x88]
18050e41d  mov     al, cl
18050e41f  jmp     0x18050e486
18050e421  mov     rcx, qword ptr [rbx + 0x18]
18050e425  cmp     rcx, qword ptr [rbx + 0x10]
18050e429  je      0x18050e44b
18050e42b  movzx   edx, byte ptr [rcx]
18050e42e  inc     rcx
18050e431  mov     qword ptr [rbx + 0x18], rcx
18050e435  movzx   eax, byte ptr [rbx + 0x38]
18050e439  cmp     edx, eax
18050e43b  je      0x18050e44f
18050e43d  cmp     rcx, qword ptr [rbx + 8]
18050e441  je      0x18050e44b
18050e443  lea     rax, [rcx - 1]
18050e447  mov     qword ptr [rbx + 0x18], rax
18050e44b  xor     al, al
18050e44d  jmp     0x18050e486
18050e44f  mov     rcx, rbx
18050e452  call    0x18050e2a8
18050e457  jmp     0x18050e486
18050e459  mov     rdx, qword ptr [rbx + 0x78]
18050e45d  lea     rcx, [rbx + 8]
18050e461  call    0x18050a514
18050e466  mov     ecx, eax
18050e468  mov     rax, qword ptr [rbx + 0x18]
18050e46c  cmp     rax, qword ptr [rbx + 8]
18050e470  je      0x18050e484
18050e472  cmp     rax, qword ptr [rbx + 0x10]
18050e476  jne     0x18050e47d
18050e478  cmp     ecx, -1
18050e47b  je      0x18050e484
18050e47d  dec     rax
18050e480  mov     qword ptr [rbx + 0x18], rax
18050e484  mov     al, 1
18050e486  mov     rbx, qword ptr [rsp + 0x30]
18050e48b  add     rsp, 0x20
18050e48f  pop     rdi
18050e490  ret     
