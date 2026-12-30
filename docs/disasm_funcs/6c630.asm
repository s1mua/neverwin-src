; rva start 0x6c630 end 0x6c688 size 88 fragments 1
18006c630  push    rbx
18006c632  sub     rsp, 0x20
18006c636  mov     rbx, rcx
18006c639  mov     rcx, qword ptr [rcx]
18006c63c  test    rcx, rcx
18006c63f  je      0x18006c673
18006c641  mov     rax, qword ptr [rcx + 0x38]
18006c645  mov     rdx, qword ptr [rax]
18006c648  test    rdx, rdx
18006c64b  je      0x18006c65b
18006c64d  mov     rax, qword ptr [rcx + 0x50]
18006c651  cmp     dword ptr [rax], 0
18006c654  jle     0x18006c65b
18006c656  movzx   eax, byte ptr [rdx]
18006c659  jmp     0x18006c661
18006c65b  mov     rax, qword ptr [rcx]
18006c65e  call    qword ptr [rax + 0x30]
18006c661  cmp     eax, -1
18006c664  je      0x18006c673
18006c666  mov     byte ptr [rbx + 9], al
18006c669  mov     byte ptr [rbx + 8], 1
18006c66d  add     rsp, 0x20
18006c671  pop     rbx
18006c672  ret     
18006c673  movzx   eax, byte ptr [rbx + 9]
18006c677  mov     qword ptr [rbx], 0
18006c67e  mov     byte ptr [rbx + 8], 1
18006c682  add     rsp, 0x20
18006c686  pop     rbx
18006c687  ret     
