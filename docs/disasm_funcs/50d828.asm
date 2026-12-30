; rva start 0x50d828 end 0x50d912 size 234 fragments 1
18050d828  mov     qword ptr [rsp + 8], rbx
18050d82d  push    rdi
18050d82e  sub     rsp, 0x20
18050d832  mov     rax, qword ptr [rcx + 0x18]
18050d836  mov     rbx, rcx
18050d839  test    rax, rax
18050d83c  je      0x18050d844
18050d83e  cmp     rax, qword ptr [rcx + 0x10]
18050d842  jbe     0x18050d85c
18050d844  call    0x18051bfb0
18050d849  mov     dword ptr [rax], 0x16
18050d84f  call    0x180527740
18050d854  or      eax, 0xffffffff
18050d857  jmp     0x18050d907
18050d85c  cmp     qword ptr [rcx + 0x28], 0
18050d861  jne     0x18050d876
18050d863  call    0x18051bfb0
18050d868  or      edi, 0xffffffff
18050d86b  mov     dword ptr [rax], 0x16
18050d871  jmp     0x18050d900
18050d876  add     rcx, 0x20
18050d87a  jmp     0x18050d88c
18050d87c  mov     rcx, rbx
18050d87f  call    0x18050e550
18050d884  test    al, al
18050d886  je      0x18050d895
18050d888  lea     rcx, [rbx + 0x20]
18050d88c  call    0x18050ab98
18050d891  test    al, al
18050d893  jne     0x18050d87c
18050d895  cmp     qword ptr [rbx + 0x70], 0
18050d89a  mov     edi, dword ptr [rbx + 0x70]
18050d89d  jne     0x18050d8ed
18050d89f  cmp     dword ptr [rbx + 0x34], 1
18050d8a3  je      0x18050d8ed
18050d8a5  mov     rcx, qword ptr [rbx + 0x18]
18050d8a9  cmp     rcx, qword ptr [rbx + 0x10]
18050d8ad  jne     0x18050d8b9
18050d8af  mov     eax, 0xffff
18050d8b4  movzx   edx, ax
18050d8b7  jmp     0x18050d8d1
18050d8b9  movzx   edx, word ptr [rcx]
18050d8bc  lea     rax, [rcx + 2]
18050d8c0  mov     rcx, rax
18050d8c3  mov     qword ptr [rbx + 0x18], rax
18050d8c7  mov     eax, 0xffff
18050d8cc  cmp     dx, ax
18050d8cf  jne     0x18050d8d4
18050d8d1  or      edi, 0xffffffff
18050d8d4  cmp     rcx, qword ptr [rbx + 8]
18050d8d8  je      0x18050d8ed
18050d8da  cmp     rcx, qword ptr [rbx + 0x10]
18050d8de  jne     0x18050d8e5
18050d8e0  cmp     dx, ax
18050d8e3  je      0x18050d8ed
18050d8e5  lea     rax, [rcx - 2]
18050d8e9  mov     qword ptr [rbx + 0x18], rax
18050d8ed  test    byte ptr [rbx], 1
18050d8f0  je      0x18050d905
18050d8f2  mov     ebx, dword ptr [rbx + 0x30]
18050d8f5  test    ebx, ebx
18050d8f7  je      0x18050d905
18050d8f9  call    0x18051bfb0
18050d8fe  mov     dword ptr [rax], ebx
18050d900  call    0x180527740
18050d905  mov     eax, edi
18050d907  mov     rbx, qword ptr [rsp + 0x30]
18050d90c  add     rsp, 0x20
18050d910  pop     rdi
18050d911  ret     
