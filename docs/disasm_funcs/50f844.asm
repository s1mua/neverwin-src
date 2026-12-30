; rva start 0x50f844 end 0x50f8b8 size 116 fragments 1
18050f844  mov     qword ptr [rsp + 8], rbx
18050f849  push    rdi
18050f84a  sub     rsp, 0x20
18050f84e  mov     r8, qword ptr [rcx + 0x60]
18050f852  mov     rdi, rdx
18050f855  lea     rax, [r8 + 8]
18050f859  mov     qword ptr [rcx + 0x60], rax
18050f85d  mov     rbx, qword ptr [r8]
18050f860  test    rbx, rbx
18050f863  jne     0x18050f879
18050f865  call    0x18051bfb0
18050f86a  mov     dword ptr [rax], 0x16
18050f870  call    0x180527740
18050f875  xor     al, al
18050f877  jmp     0x18050f8ad
18050f879  add     rcx, 0x18
18050f87d  call    0x18050d4fc
18050f882  sub     rax, 1
18050f886  je      0x18050f8a8
18050f888  sub     rax, 1
18050f88c  je      0x18050f8a3
18050f88e  sub     rax, 2
18050f892  je      0x18050f89f
18050f894  cmp     rax, 4
18050f898  jne     0x18050f875
18050f89a  mov     qword ptr [rbx], rdi
18050f89d  jmp     0x18050f8ab
18050f89f  mov     dword ptr [rbx], edi
18050f8a1  jmp     0x18050f8ab
18050f8a3  mov     word ptr [rbx], di
18050f8a6  jmp     0x18050f8ab
18050f8a8  mov     byte ptr [rbx], dil
18050f8ab  mov     al, 1
18050f8ad  mov     rbx, qword ptr [rsp + 0x30]
18050f8b2  add     rsp, 0x20
18050f8b6  pop     rdi
18050f8b7  ret     
