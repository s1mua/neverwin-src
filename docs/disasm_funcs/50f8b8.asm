; rva start 0x50f8b8 end 0x50f92c size 116 fragments 1
18050f8b8  mov     qword ptr [rsp + 8], rbx
18050f8bd  push    rdi
18050f8be  sub     rsp, 0x20
18050f8c2  mov     r8, qword ptr [rcx + 0x68]
18050f8c6  mov     rdi, rdx
18050f8c9  lea     rax, [r8 + 8]
18050f8cd  mov     qword ptr [rcx + 0x68], rax
18050f8d1  mov     rbx, qword ptr [r8]
18050f8d4  test    rbx, rbx
18050f8d7  jne     0x18050f8ed
18050f8d9  call    0x18051bfb0
18050f8de  mov     dword ptr [rax], 0x16
18050f8e4  call    0x180527740
18050f8e9  xor     al, al
18050f8eb  jmp     0x18050f921
18050f8ed  add     rcx, 0x20
18050f8f1  call    0x18050d4fc
18050f8f6  sub     rax, 1
18050f8fa  je      0x18050f91c
18050f8fc  sub     rax, 1
18050f900  je      0x18050f917
18050f902  sub     rax, 2
18050f906  je      0x18050f913
18050f908  cmp     rax, 4
18050f90c  jne     0x18050f8e9
18050f90e  mov     qword ptr [rbx], rdi
18050f911  jmp     0x18050f91f
18050f913  mov     dword ptr [rbx], edi
18050f915  jmp     0x18050f91f
18050f917  mov     word ptr [rbx], di
18050f91a  jmp     0x18050f91f
18050f91c  mov     byte ptr [rbx], dil
18050f91f  mov     al, 1
18050f921  mov     rbx, qword ptr [rsp + 0x30]
18050f926  add     rsp, 0x20
18050f92a  pop     rdi
18050f92b  ret     
