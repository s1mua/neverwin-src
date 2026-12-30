; rva start 0x4d7e40 end 0x4d7ed7 size 151 fragments 3
; fragment 0x4d7e40..0x4d7e7c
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
; fragment 0x4d7e7c..0x4d7ec7
1804d7e7c  mov     qword ptr [rsp + 0x30], rbx
1804d7e81  mov     rcx, rdi
1804d7e84  mov     word ptr [rdi + 0xb8], ax
1804d7e8b  mov     dword ptr [rdi + 0xba], 0x41060000
1804d7e95  call    0x1804d6ae0
1804d7e9a  mov     rbx, qword ptr [rdi + 0xa0]
1804d7ea1  mov     rcx, rdi
1804d7ea4  mov     dword ptr [rdi + 0xba], 0x450b0004
1804d7eae  mov     word ptr [rdi + 0xb8], ax
1804d7eb5  call    0x1804d6ae0
1804d7eba  mov     dword ptr [rbx], eax
1804d7ebc  mov     rbx, qword ptr [rsp + 0x30]
1804d7ec1  add     rsp, 0x20
1804d7ec5  pop     rdi
1804d7ec6  ret     
; fragment 0x4d7ec7..0x4d7ed7
1804d7ec7  mov     rdx, r8
1804d7eca  mov     rcx, rdi
1804d7ecd  add     rsp, 0x20
1804d7ed1  pop     rdi
1804d7ed2  jmp     0x1804d6e20
