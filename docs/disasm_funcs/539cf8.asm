; rva start 0x539cf8 end 0x539d33 size 59 fragments 1
180539cf8  mov     qword ptr [rsp + 8], rbx
180539cfd  push    rdi
180539cfe  sub     rsp, 0x20
180539d02  mov     rbx, rdx
180539d05  mov     rdi, rcx
180539d08  cmp     rcx, rdx
180539d0b  je      0x180539d26
180539d0d  mov     rax, qword ptr [rbx - 8]
180539d11  test    rax, rax
180539d14  je      0x180539d1d
180539d16  xor     ecx, ecx
180539d18  call    0x180540130
180539d1d  sub     rbx, 0x10
180539d21  cmp     rbx, rdi
180539d24  jne     0x180539d0d
180539d26  mov     rbx, qword ptr [rsp + 0x30]
180539d2b  mov     al, 1
180539d2d  add     rsp, 0x20
180539d31  pop     rdi
180539d32  ret     
