; rva start 0x48c5b0 end 0x48c685 size 213 fragments 1
18048c5b0  mov     qword ptr [rsp + 8], rbx
18048c5b5  push    rdi
18048c5b6  sub     rsp, 0x20
18048c5ba  mov     rdi, rcx
18048c5bd  mov     rbx, rdx
18048c5c0  mov     rcx, qword ptr [rdx + 0x50]
18048c5c4  test    rcx, rcx
18048c5c7  jne     0x18048c602
18048c5c9  movzx   eax, byte ptr [rdx + 0xb]
18048c5cd  cmp     al, 1
18048c5cf  ja      0x18048c602
18048c5d1  test    al, al
18048c5d3  jne     0x18048c5df
18048c5d5  mov     rax, qword ptr [rdx + 0x20]
18048c5d9  cmp     qword ptr [rdx + 0x28], rax
18048c5dd  je      0x18048c602
18048c5df  mov     rdx, qword ptr [rdi + 0x28]
18048c5e3  mov     rcx, rbx
18048c5e6  sub     rdx, qword ptr [rdi + 0x20]
18048c5ea  sar     rdx, 3
18048c5ee  call    0x18048e860
18048c5f3  test    eax, eax
18048c5f5  jne     0x18048c656
18048c5f7  mov     rbx, qword ptr [rsp + 0x30]
18048c5fc  add     rsp, 0x20
18048c600  pop     rdi
18048c601  ret     
18048c602  test    rcx, rcx
18048c605  mov     edx, 0x562
18048c60a  mov     eax, 0x542
18048c60f  cmovne  edx, eax
18048c612  test    r8d, r8d
18048c615  jne     0x18048c67c
18048c617  mov     rax, qword ptr [rdi + 0x20]
18048c61b  movabs  rcx, 0xffff7fffffffffff
18048c625  mov     qword ptr [rax - 0x10], rcx
18048c629  mov     rcx, rdi
18048c62c  call    0x1804848e0
18048c631  mov     rbx, qword ptr [rsp + 0x30]
18048c636  movabs  rcx, 0xfffd800000000000
18048c640  or      rax, rcx
18048c643  mov     rcx, qword ptr [rdi + 0x20]
18048c647  mov     qword ptr [rcx - 8], rax
18048c64b  mov     eax, 3
18048c650  add     rsp, 0x20
18048c654  pop     rdi
18048c655  ret     
18048c656  add     qword ptr [rbx + 0x28], -8
18048c65b  mov     rcx, rdi
18048c65e  mov     rax, qword ptr [rbx + 0x28]
18048c662  mov     rdx, qword ptr [rax]
18048c665  movabs  rax, 0x7fffffffffff
18048c66f  and     rdx, rax
18048c672  add     rdx, 0x18
18048c676  call    0x180484240
18048c67b  int3    
18048c67c  mov     rcx, rdi
18048c67f  call    0x180484220
18048c684  int3    
