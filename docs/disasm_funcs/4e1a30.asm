; rva start 0x4e1a30 end 0x4e1a87 size 87 fragments 1
1804e1a30  mov     qword ptr [rsp + 8], rbx
1804e1a35  push    rdi
1804e1a36  sub     rsp, 0x20
1804e1a3a  mov     rdi, rdx
1804e1a3d  mov     rbx, rcx
1804e1a40  mov     rdx, qword ptr [rcx + 0xa0]
1804e1a47  mov     r8, qword ptr [rdi]
1804e1a4a  mov     edx, dword ptr [rdx]
1804e1a4c  call    0x1804dc0c0
1804e1a51  mov     rdx, qword ptr [rbx + 0xa0]
1804e1a58  mov     rcx, rbx
1804e1a5b  mov     r8d, dword ptr [rdx + 4]
1804e1a5f  test    r8d, r8d
1804e1a62  je      0x1804e1a7c
1804e1a64  mov     r9, qword ptr [rdi]
1804e1a67  mov     edx, dword ptr [rdx]
1804e1a69  add     r9, 8
1804e1a6d  mov     rbx, qword ptr [rsp + 0x30]
1804e1a72  add     rsp, 0x20
1804e1a76  pop     rdi
1804e1a77  jmp     0x1804df040
1804e1a7c  mov     edx, 0xb
1804e1a81  call    0x1804954a0
1804e1a86  int3    
