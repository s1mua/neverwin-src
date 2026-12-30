; rva start 0x4a0eb0 end 0x4a0f1e size 110 fragments 1
1804a0eb0  mov     qword ptr [rsp + 8], rbx
1804a0eb5  push    rdi
1804a0eb6  sub     rsp, 0x20
1804a0eba  mov     eax, dword ptr [rdx + 0x10]
1804a0ebd  mov     rbx, rdx
1804a0ec0  mov     rdi, rcx
1804a0ec3  cmp     dword ptr [rdx + 0xc], eax
1804a0ec6  je      0x1804a0f0e
1804a0ec8  call    0x18049e870
1804a0ecd  cmp     dword ptr [rbx + 8], 0xc
1804a0ed1  jne     0x1804a0ef9
1804a0ed3  mov     eax, dword ptr [rbx + 0x10]
1804a0ed6  cmp     dword ptr [rbx + 0xc], eax
1804a0ed9  je      0x1804a0f13
1804a0edb  mov     r8d, dword ptr [rbx]
1804a0ede  cmp     r8d, dword ptr [rdi + 0x38]
1804a0ee2  jb      0x1804a0ef9
1804a0ee4  mov     rdx, rbx
1804a0ee7  mov     rcx, rdi
1804a0eea  mov     rbx, qword ptr [rsp + 0x30]
1804a0eef  add     rsp, 0x20
1804a0ef3  pop     rdi
1804a0ef4  jmp     0x1804a0bd0
1804a0ef9  mov     rdx, rbx
1804a0efc  mov     rcx, rdi
1804a0eff  mov     rbx, qword ptr [rsp + 0x30]
1804a0f04  add     rsp, 0x20
1804a0f08  pop     rdi
1804a0f09  jmp     0x1804a0b60
1804a0f0e  call    0x18049e870
1804a0f13  mov     rbx, qword ptr [rsp + 0x30]
1804a0f18  add     rsp, 0x20
1804a0f1c  pop     rdi
1804a0f1d  ret     
