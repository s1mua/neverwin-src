; rva start 0x4b61a0 end 0x4b623e size 158 fragments 1
1804b61a0  mov     qword ptr [rsp + 8], rbx
1804b61a5  push    rdi
1804b61a6  sub     rsp, 0x20
1804b61aa  mov     rdi, qword ptr [rcx + 0x20]
1804b61ae  mov     rbx, rcx
1804b61b1  cmp     rdi, qword ptr [rcx + 0x28]
1804b61b5  jae     0x1804b622c
1804b61b7  mov     rdi, qword ptr [rdi]
1804b61ba  mov     rax, rdi
1804b61bd  sar     rax, 0x2f
1804b61c1  cmp     eax, -0xd
1804b61c4  jne     0x1804b622c
1804b61c6  movabs  rax, 0x7fffffffffff
1804b61d0  and     rdi, rax
1804b61d3  cmp     byte ptr [rdi + 0xa], 3
1804b61d7  jne     0x1804b622c
1804b61d9  and     qword ptr [rdi + 0x48], 7
1804b61de  or      qword ptr [rdi + 0x48], rcx
1804b61e2  mov     rax, qword ptr [rcx + 0x28]
1804b61e6  mov     qword ptr [rax], 0xffffffffffffffff
1804b61ed  mov     rdx, qword ptr [rcx + 0x28]
1804b61f1  lea     rax, [rdx + 8]
1804b61f5  mov     qword ptr [rcx + 0x28], rax
1804b61f9  lea     rcx, [rdi + 0x30]
1804b61fd  call    0x1804d2610
1804b6202  mov     qword ptr [rdi + 0x58], rax
1804b6206  mov     rcx, qword ptr [rbx + 0x10]
1804b620a  mov     rax, qword ptr [rcx + 0x18]
1804b620e  cmp     qword ptr [rcx + 0x10], rax
1804b6212  jb      0x1804b621c
1804b6214  mov     rcx, rbx
1804b6217  call    0x180491200
1804b621c  mov     rbx, qword ptr [rsp + 0x30]
1804b6221  mov     eax, 1
1804b6226  add     rsp, 0x20
1804b622a  pop     rdi
1804b622b  ret     
1804b622c  lea     r8, [rip + 0xb9cc9] ; rva 0x56fefc
1804b6233  mov     edx, 1
1804b6238  call    0x180484100
1804b623d  int3    
