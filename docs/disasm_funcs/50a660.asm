; rva start 0x50a660 end 0x50a6d8 size 120 fragments 1
18050a660  mov     qword ptr [rsp + 8], rbx
18050a665  push    rdi
18050a666  sub     rsp, 0x20
18050a66a  mov     rdx, qword ptr [rcx]
18050a66d  mov     rdi, rcx
18050a670  mov     rax, qword ptr [rcx + 8]
18050a674  xor     ebx, ebx
18050a676  movsx   ecx, byte ptr [rax]
18050a679  mov     rax, qword ptr [rdx + 0x10]
18050a67d  dec     rax
18050a680  mov     qword ptr [rdx + 0x10], rax
18050a684  cmp     qword ptr [rdx + 8], rbx
18050a688  je      0x18050a690
18050a68a  cmp     rax, qword ptr [rdx + 8]
18050a68e  ja      0x18050a6ab
18050a690  lea     eax, [rcx + 1]
18050a693  cmp     al, 1
18050a695  jbe     0x18050a6ab
18050a697  mov     rdx, qword ptr [rdx]
18050a69a  cmp     ecx, -1
18050a69d  je      0x18050a6ab
18050a69f  dec     qword ptr [rdx + 8]
18050a6a3  mov     rdx, qword ptr [rdx]
18050a6a6  call    0x180511948
18050a6ab  mov     rax, qword ptr [rdi + 8]
18050a6af  mov     byte ptr [rax], bl
18050a6b1  mov     rdx, qword ptr [rdi]
18050a6b4  mov     rcx, qword ptr [rdi + 0x10]
18050a6b8  mov     rax, qword ptr [rdx + 0x10]
18050a6bc  cmp     qword ptr [rcx], rax
18050a6bf  je      0x18050a6c9
18050a6c1  mov     rax, qword ptr [rdx + 0x18]
18050a6c5  mov     byte ptr [rax], bl
18050a6c7  jmp     0x18050a6cb
18050a6c9  mov     bl, 1
18050a6cb  mov     al, bl
18050a6cd  mov     rbx, qword ptr [rsp + 0x30]
18050a6d2  add     rsp, 0x20
18050a6d6  pop     rdi
18050a6d7  ret     
