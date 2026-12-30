; rva start 0x4d7e40 end 0x4d7e7c size 60
1804d7e40  push    rdi
1804d7e42  sub     rsp, 0x20
1804d7e46  mov     rax, qword ptr [rcx + 0xa0]
1804d7e4d  mov     rdi, rcx
1804d7e50  mov     r8, rdx
1804d7e53  mov     ecx, dword ptr [rax]
1804d7e55  mov     eax, ecx
1804d7e57  and     eax, 0x1f000000
1804d7e5c  cmp     eax, 0x13000000
1804d7e61  jne     0x1804d7ec7
1804d7e63  mov     eax, 0x8000
1804d7e68  cmp     cx, ax
1804d7e6b  jae     0x1804d7ec7
1804d7e6d  mov     rax, qword ptr [rdi + 0x20]
1804d7e71  movzx   edx, cx
1804d7e74  cmp     dword ptr [rax + rdx*8], 0
1804d7e78  jne     0x1804d7ec7
1804d7e7a  xor     eax, eax
