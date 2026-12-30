; rva start 0x4bd8a0 end 0x4bd976 size 214 fragments 1
1804bd8a0  push    rbx
1804bd8a2  push    rbp
1804bd8a3  push    rsi
1804bd8a4  push    rdi
1804bd8a5  sub     rsp, 0x28
1804bd8a9  mov     r10d, dword ptr [rsp + 0x78]
1804bd8ae  mov     ebp, 0x8000
1804bd8b3  mov     rax, qword ptr [rdx + 0x20]
1804bd8b7  mov     rdi, r8
1804bd8ba  mov     rbx, rcx
1804bd8bd  mov     r11d, r10d
1804bd8c0  lea     rsi, [rax + r10*8]
1804bd8c4  cmp     r10d, ebp
1804bd8c7  jae     0x1804bd8d9
1804bd8c9  mov     rdx, rsi
1804bd8cc  add     rsp, 0x28
1804bd8d0  pop     rdi
1804bd8d1  pop     rsi
1804bd8d2  pop     rbp
1804bd8d3  pop     rbx
1804bd8d4  jmp     0x1804bd980
1804bd8d9  movzx   eax, word ptr [rsi + 6]
1804bd8dd  xor     r8d, r8d
1804bd8e0  and     eax, 0xffffff80
1804bd8e3  cmp     eax, 0x80
1804bd8e8  jne     0x1804bd8f6
1804bd8ea  mov     eax, r8d
1804bd8ed  add     rsp, 0x28
1804bd8f1  pop     rdi
1804bd8f2  pop     rsi
1804bd8f3  pop     rbp
1804bd8f4  pop     rbx
1804bd8f5  ret     
1804bd8f6  mov     rax, qword ptr [rsp + 0x70]
1804bd8fb  and     r11b, 0x3f
1804bd8ff  movzx   ecx, r11b
1804bd903  bt      rax, rcx
1804bd907  jae     0x1804bd93c
1804bd909  mov     ecx, r8d
1804bd90c  test    r9d, r9d
1804bd90f  je      0x1804bd93c
1804bd911  mov     eax, ecx
1804bd913  mov     edx, dword ptr [rdi + rax*4]
1804bd916  movzx   eax, dx
1804bd919  cmp     eax, r10d
1804bd91c  je      0x1804bd927
1804bd91e  inc     ecx
1804bd920  cmp     ecx, r9d
1804bd923  jb      0x1804bd911
1804bd925  jmp     0x1804bd93c
1804bd927  mov     rax, rdx
1804bd92a  shr     rax, 0x18
1804bd92e  mov     eax, dword ptr [rbx + rax*4 + 0x25c]
1804bd935  and     eax, 0xffecffff
1804bd93a  jne     0x1804bd96d
1804bd93c  movzx   eax, byte ptr [rsi + 4]
1804bd940  add     r10w, bp
1804bd944  and     al, 0x1f
1804bd946  mov     word ptr [rbx + 0xb8], r10w
1804bd94e  movzx   ecx, al
1804bd951  or      cx, 0xe00
1804bd956  mov     word ptr [rbx + 0xba], r8w
1804bd95e  mov     word ptr [rbx + 0xbc], cx
1804bd965  mov     rcx, rbx
1804bd968  call    0x1804d6ae0
1804bd96d  add     rsp, 0x28
1804bd971  pop     rdi
1804bd972  pop     rsi
1804bd973  pop     rbp
1804bd974  pop     rbx
1804bd975  ret     
