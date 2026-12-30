; rva start 0x4c31c0 end 0x4c3202 size 66 fragments 1
1804c31c0  push    rbx
1804c31c2  sub     rsp, 0x20
1804c31c6  cmp     word ptr [rcx + 0xa], 1
1804c31cb  mov     rbx, rcx
1804c31ce  jne     0x1804c31f5
1804c31d0  mov     rax, qword ptr [rcx + 0x30]
1804c31d4  movzx   edx, word ptr [rax + 4]
1804c31d8  cmp     edx, dword ptr [rcx + 0xc]
1804c31db  jne     0x1804c31f5
1804c31dd  xor     eax, eax
1804c31df  mov     dword ptr [rcx + 0xba], 0xc000000
1804c31e9  mov     word ptr [rcx + 0xb8], ax
1804c31f0  call    0x1804a5f70
1804c31f5  mov     rcx, rbx
1804c31f8  add     rsp, 0x20
1804c31fc  pop     rbx
1804c31fd  jmp     0x1804bc6f0
