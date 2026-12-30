; rva start 0x494e10 end 0x494e8b size 123 fragments 1
180494e10  push    rbx
180494e12  sub     rsp, 0x20
180494e16  mov     r9, qword ptr [rdx]
180494e19  mov     rbx, rcx
180494e1c  mov     rax, r9
180494e1f  sar     rax, 0x2f
180494e23  cmp     eax, -0xc
180494e26  je      0x180494e2d
180494e28  cmp     eax, -0xd
180494e2b  jne     0x180494e40
180494e2d  movabs  rax, 0x7fffffffffff
180494e37  and     r9, rax
180494e3a  mov     rcx, qword ptr [r9 + 0x20]
180494e3e  jmp     0x180494e5d
180494e40  cmp     eax, -0xe
180494e43  ja      0x180494e4c
180494e45  mov     eax, 0xd
180494e4a  jmp     0x180494e4e
180494e4c  not     eax
180494e4e  lea     ecx, [rax + 0x16]
180494e51  mov     rax, qword ptr [rbx + 0x10]
180494e55  mov     rcx, qword ptr [rax + rcx*8 + 0x1b0]
180494e5d  test    rcx, rcx
180494e60  je      0x180494e7b
180494e62  mov     rdx, qword ptr [rbx + 0x10]
180494e66  movsxd  rax, r8d
180494e69  mov     rdx, qword ptr [rdx + rax*8 + 0x1b0]
180494e71  call    0x180492860
180494e76  test    rax, rax
180494e79  jne     0x180494e85
180494e7b  mov     rax, qword ptr [rbx + 0x10]
180494e7f  add     rax, 0xf8
180494e85  add     rsp, 0x20
180494e89  pop     rbx
180494e8a  ret     
