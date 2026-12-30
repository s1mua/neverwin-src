; rva start 0x4a2bf0 end 0x4a2c40 size 80
1804a2bf0  mov     qword ptr [rsp + 0x10], rbx
1804a2bf5  mov     qword ptr [rsp + 0x18], rdi
1804a2bfa  push    r14
1804a2bfc  sub     rsp, 0x60
1804a2c00  mov     rbx, rcx
1804a2c03  mov     r14d, r8d
1804a2c06  mov     ecx, dword ptr [rdx + 8]
1804a2c09  mov     rdi, rdx
1804a2c0c  lea     eax, [rcx - 6]
1804a2c0f  cmp     eax, 3
1804a2c12  ja      0x1804a2dc5
1804a2c18  lea     eax, [rcx - 6]
1804a2c1b  cmp     eax, 1
1804a2c1e  ja      0x1804a2c3a
1804a2c20  mov     eax, dword ptr [rdx + 4]
1804a2c23  lea     r9, [rax + rax*2]
1804a2c27  mov     rax, qword ptr [rbx + 0x90]
1804a2c2e  test    byte ptr [rax + r9*8 + 0x11], 8
1804a2c34  jne     0x1804a2dd3
1804a2c3a  mov     eax, dword ptr [rbx + 0x34]
1804a2c3d  mov     rcx, rbx
