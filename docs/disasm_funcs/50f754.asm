; rva start 0x50f754 end 0x50f7c8 size 116 fragments 1
18050f754  mov     qword ptr [rsp + 8], rbx
18050f759  push    rdi
18050f75a  sub     rsp, 0x20
18050f75e  mov     r8, qword ptr [rcx + 0x78]
18050f762  mov     rdi, rdx
18050f765  lea     rax, [r8 + 8]
18050f769  mov     qword ptr [rcx + 0x78], rax
18050f76d  mov     rbx, qword ptr [r8]
18050f770  test    rbx, rbx
18050f773  jne     0x18050f789
18050f775  call    0x18051bfb0
18050f77a  mov     dword ptr [rax], 0x16
18050f780  call    0x180527740
18050f785  xor     al, al
18050f787  jmp     0x18050f7bd
18050f789  add     rcx, 0x18
18050f78d  call    0x18050d4fc
18050f792  sub     rax, 1
18050f796  je      0x18050f7b8
18050f798  sub     rax, 1
18050f79c  je      0x18050f7b3
18050f79e  sub     rax, 2
18050f7a2  je      0x18050f7af
18050f7a4  cmp     rax, 4
18050f7a8  jne     0x18050f785
18050f7aa  mov     qword ptr [rbx], rdi
18050f7ad  jmp     0x18050f7bb
18050f7af  mov     dword ptr [rbx], edi
18050f7b1  jmp     0x18050f7bb
18050f7b3  mov     word ptr [rbx], di
18050f7b6  jmp     0x18050f7bb
18050f7b8  mov     byte ptr [rbx], dil
18050f7bb  mov     al, 1
18050f7bd  mov     rbx, qword ptr [rsp + 0x30]
18050f7c2  add     rsp, 0x20
18050f7c6  pop     rdi
18050f7c7  ret     
