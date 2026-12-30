; rva start 0x4d5760 end 0x4d57b9 size 89 fragments 3
; fragment 0x4d5760..0x4d5786
1804d5760  push    rdi
1804d5762  sub     rsp, 0x20
1804d5766  movzx   edx, word ptr [rcx + 0xc2]
1804d576d  mov     rdi, rcx
1804d5770  mov     rax, qword ptr [rcx + 0x20]
1804d5774  cmp     byte ptr [rax + rdx*8 + 5], 0x17
1804d5779  jne     0x1804d57b1
1804d577b  movzx   r8d, byte ptr [rcx + 0xc5]
1804d5783  mov     edx, dword ptr [rax + rdx*8]
; fragment 0x4d5786..0x4d57a4
1804d5786  mov     qword ptr [rsp + 0x30], rbx
1804d578b  mov     ebx, dword ptr [rcx + 0xd0]
1804d5791  mov     ecx, 0xffffffff
1804d5796  call    0x1804d68c0
1804d579b  cmp     eax, ebx
1804d579d  mov     rbx, qword ptr [rsp + 0x30]
1804d57a2  jne     0x1804d57b1
; fragment 0x4d57a4..0x4d57b9
1804d57a4  movzx   eax, word ptr [rdi + 0xb8]
1804d57ab  add     rsp, 0x20
1804d57af  pop     rdi
1804d57b0  ret     
1804d57b1  xor     eax, eax
1804d57b3  add     rsp, 0x20
1804d57b7  pop     rdi
1804d57b8  ret     
