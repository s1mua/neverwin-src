; rva start 0x510d6c end 0x510daf size 67 fragments 1
180510d6c  sub     rsp, 0x28
180510d70  mov     rdx, rcx
180510d73  test    rcx, rcx
180510d76  jne     0x180510d8d
180510d78  call    0x18051bfb0
180510d7d  mov     dword ptr [rax], 0x16
180510d83  call    0x180527740
180510d88  or      eax, 0xffffffff
180510d8b  jmp     0x180510daa
180510d8d  sub     dword ptr [rcx + 0x10], 1
180510d91  jns     0x180510d9c
180510d93  add     rsp, 0x28
180510d97  jmp     0x18052c1b4
180510d9c  mov     rax, qword ptr [rcx]
180510d9f  movzx   ecx, byte ptr [rax]
180510da2  inc     rax
180510da5  mov     qword ptr [rdx], rax
180510da8  mov     eax, ecx
180510daa  add     rsp, 0x28
180510dae  ret     
