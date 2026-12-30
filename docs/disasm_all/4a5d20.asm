; rva start 0x4a5d20 end 0x4a5d83 size 99
1804a5d20  mov     qword ptr [rsp + 0x18], rbx
1804a5d25  mov     qword ptr [rsp + 0x20], rdi
1804a5d2a  push    r14
1804a5d2c  sub     rsp, 0x30
1804a5d30  mov     rdi, r8
1804a5d33  mov     r14d, edx
1804a5d36  mov     rbx, rcx
1804a5d39  cmp     r8, 7
1804a5d3d  jb      0x1804a5d83
1804a5d3f  mov     eax, dword ptr [r8 + 0xc]
1804a5d43  mov     r8d, 0xffff
1804a5d49  and     eax, 0x1f
1804a5d4c  movzx   ecx, word ptr [rcx + rax*2 + 0xb8]
1804a5d54  cmp     cx, r8w
1804a5d58  je      0x1804a5d83
1804a5d5a  mov     rdx, qword ptr [rbx + 0x90]
1804a5d61  mov     eax, ecx
1804a5d63  lea     rcx, [rax + rax*2]
1804a5d67  cmp     qword ptr [rdx + rcx*8], rdi
1804a5d6b  jne     0x1804a5d78
1804a5d6d  test    byte ptr [rdx + rcx*8 + 0x11], 8
1804a5d72  jne     0x1804a5e50
1804a5d78  movzx   eax, word ptr [rdx + rcx*8 + 0x12]
1804a5d7d  cmp     ax, r8w
1804a5d81  jne     0x1804a5d63
