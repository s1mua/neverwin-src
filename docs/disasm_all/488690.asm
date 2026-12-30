; rva start 0x488690 end 0x4886f7 size 103
180488690  push    rbx
180488692  push    rdi
180488693  sub     rsp, 0x48
180488697  mov     rax, qword ptr [rcx + 0x10]
18048869b  mov     rbx, rcx
18048869e  mov     rdi, qword ptr [rax + 0x188]
1804886a5  mov     qword ptr [rdi + 0x10], rcx
1804886a9  mov     rax, qword ptr [rcx + 0x10]
1804886ad  mov     rcx, qword ptr [rax + 0x188]
1804886b4  mov     qword ptr [rcx + 0x10], rbx
1804886b8  mov     r9, qword ptr [rbx + 0x20]
1804886bc  cmp     r9, qword ptr [rbx + 0x28]
1804886c0  jae     0x180488874
1804886c6  mov     rdx, qword ptr [rcx]
1804886c9  lea     r8, [rsp + 0x60]
1804886ce  add     rdx, 0xd8
1804886d5  mov     dword ptr [rsp + 0x20], 0x100
1804886dd  call    0x1804b23e0
1804886e2  mov     eax, dword ptr [rsp + 0x60]
1804886e6  test    eax, eax
1804886e8  je      0x18048886b
1804886ee  cmp     eax, dword ptr [rdi + 8]
1804886f1  jae     0x18048886b
