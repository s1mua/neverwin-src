; rva start 0x4a0b00 end 0x4a0b5f size 95 fragments 1
1804a0b00  mov     qword ptr [rsp + 8], rbx
1804a0b05  push    rdi
1804a0b06  sub     rsp, 0x20
1804a0b0a  mov     rbx, rdx
1804a0b0d  mov     rdi, rcx
1804a0b10  call    0x18049e870
1804a0b15  cmp     dword ptr [rbx + 8], 0xc
1804a0b19  jne     0x1804a0b47
1804a0b1b  mov     r8d, dword ptr [rbx + 0x10]
1804a0b1f  mov     eax, dword ptr [rbx]
1804a0b21  cmp     dword ptr [rbx + 0xc], r8d
1804a0b25  je      0x1804a0b54
1804a0b27  cmp     eax, dword ptr [rdi + 0x38]
1804a0b2a  jb      0x1804a0b47
1804a0b2c  mov     r8d, eax
1804a0b2f  mov     rdx, rbx
1804a0b32  mov     rcx, rdi
1804a0b35  call    0x1804a0bd0
1804a0b3a  mov     eax, dword ptr [rbx]
1804a0b3c  mov     rbx, qword ptr [rsp + 0x30]
1804a0b41  add     rsp, 0x20
1804a0b45  pop     rdi
1804a0b46  ret     
1804a0b47  mov     rdx, rbx
1804a0b4a  mov     rcx, rdi
1804a0b4d  call    0x1804a0b60
1804a0b52  mov     eax, dword ptr [rbx]
1804a0b54  mov     rbx, qword ptr [rsp + 0x30]
1804a0b59  add     rsp, 0x20
1804a0b5d  pop     rdi
1804a0b5e  ret     
