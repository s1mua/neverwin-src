; rva start 0x4a2d8b end 0x4a2dc5 size 58
1804a2d8b  lea     r9, [rsp + 0x20]
1804a2d90  mov     r8d, eax
1804a2d93  mov     edx, r14d
1804a2d96  mov     rcx, rbx
1804a2d99  call    0x18049cf00
1804a2d9e  mov     rcx, qword ptr [rbx]
1804a2da1  lea     r8, [rsp + 0x20]
1804a2da6  mov     rdx, rdi
1804a2da9  mov     eax, dword ptr [rcx + 0x34]
1804a2dac  dec     eax
1804a2dae  mov     dword ptr [rsp + 0x28], 0xc
1804a2db6  mov     dword ptr [rsp + 0x20], eax
1804a2dba  mov     qword ptr [rsp + 0x2c], 0xffffffffffffffff
1804a2dc3  jmp     0x1804a2d6d
