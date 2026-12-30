; rva start 0x4ec0c0 end 0x4ec146 size 134 fragments 1
1804ec0c0  mov     qword ptr [rsp + 8], rbx
1804ec0c5  push    rdi
1804ec0c6  sub     rsp, 0x20
1804ec0ca  mov     rdi, rcx
1804ec0cd  call    0x1804eedd0
1804ec0d2  mov     rbx, qword ptr [rax]
1804ec0d5  test    rbx, rbx
1804ec0d8  je      0x1804ec13b
1804ec0da  mov     eax, dword ptr [rbx]
1804ec0dc  cmp     eax, 0xe0434f4d
1804ec0e1  je      0x1804ec13b
1804ec0e3  cmp     eax, 0xe0434352
1804ec0e8  je      0x1804ec13b
1804ec0ea  cmp     eax, 0xe06d7363
1804ec0ef  jne     0x1804ec122
1804ec0f1  cmp     dword ptr [rbx + 0x18], 4
1804ec0f5  jne     0x1804ec122
1804ec0f7  mov     ecx, dword ptr [rbx + 0x20]
1804ec0fa  lea     eax, [rcx - 0x19930520]
1804ec100  cmp     eax, 2
1804ec103  jbe     0x1804ec10d
1804ec105  cmp     ecx, 0x1994000
1804ec10b  jne     0x1804ec122
1804ec10d  mov     rdx, rbx
1804ec110  mov     rcx, rdi
1804ec113  mov     rbx, qword ptr [rsp + 0x30]
1804ec118  add     rsp, 0x20
1804ec11c  pop     rdi
1804ec11d  jmp     0x1804ebb30
1804ec122  mov     ecx, 0xb0
1804ec127  call    0x180517ae0
1804ec12c  mov     r8, rax
1804ec12f  mov     rdx, rbx
1804ec132  mov     rcx, rdi
1804ec135  call    0x1804ebd10
1804ec13a  nop     
1804ec13b  mov     rbx, qword ptr [rsp + 0x30]
1804ec140  add     rsp, 0x20
1804ec144  pop     rdi
1804ec145  ret     
