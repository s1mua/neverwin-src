; rva start 0x25f3e0 end 0x25f419 size 57 fragments 1
18025f3e0  push    rbx
18025f3e2  sub     rsp, 0x20
18025f3e6  mov     rbx, rcx
18025f3e9  mov     rcx, qword ptr [rcx + 8]
18025f3ed  test    rcx, rcx
18025f3f0  je      0x18025f3fb
18025f3f2  add     rcx, 0x18
18025f3f6  call    0x1802486e0
18025f3fb  mov     rcx, qword ptr [rbx + 8]
18025f3ff  test    rcx, rcx
18025f402  je      0x18025f413
18025f404  mov     edx, 0x1f0
18025f409  add     rsp, 0x20
18025f40d  pop     rbx
18025f40e  jmp     0x1804ece80
18025f413  add     rsp, 0x20
18025f417  pop     rbx
18025f418  ret     
