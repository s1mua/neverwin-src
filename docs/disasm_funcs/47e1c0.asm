; rva start 0x47e1c0 end 0x47e238 size 120 fragments 1
18047e1c0  mov     qword ptr [rsp + 8], rbx
18047e1c5  push    rdi
18047e1c6  sub     rsp, 0x20
18047e1ca  mov     rdi, r8
18047e1cd  mov     rbx, rcx
18047e1d0  cmp     edx, 0x1f40
18047e1d6  jg      0x18047e227
18047e1d8  mov     rcx, qword ptr [rcx + 0x28]
18047e1dc  mov     r9, rcx
18047e1df  movsxd  rax, edx
18047e1e2  sub     r9, qword ptr [rbx + 0x20]
18047e1e6  sar     r9, 3
18047e1ea  add     r9, rax
18047e1ed  cmp     r9, 0x1f40
18047e1f4  jg      0x18047e227
18047e1f6  test    edx, edx
18047e1f8  jle     0x18047e217
18047e1fa  mov     rax, qword ptr [rbx + 0x30]
18047e1fe  sub     rax, rcx
18047e201  sar     rax, 3
18047e205  cmp     edx, eax
18047e207  jle     0x18047e217
18047e209  sub     edx, eax
18047e20b  mov     rcx, rbx
18047e20e  call    0x18048e860
18047e213  test    eax, eax
18047e215  jne     0x18047e222
18047e217  mov     rbx, qword ptr [rsp + 0x30]
18047e21c  add     rsp, 0x20
18047e220  pop     rdi
18047e221  ret     
18047e222  add     qword ptr [rbx + 0x28], -8
18047e227  mov     r8, rdi
18047e22a  mov     edx, 0x77
18047e22f  mov     rcx, rbx
18047e232  call    0x1804842f0
18047e237  int3    
