; rva start 0x4a5570 end 0x4a55e2 size 114
1804a5570  mov     qword ptr [rsp + 0x18], rbp
1804a5575  mov     qword ptr [rsp + 0x20], rsi
1804a557a  push    rdi
1804a557b  push    r12
1804a557d  push    r14
1804a557f  sub     rsp, 0x50
1804a5583  mov     rdi, qword ptr [rcx]
1804a5586  mov     r14d, edx
1804a5589  mov     rsi, rcx
1804a558c  call    0x18049b180
1804a5591  mov     ebp, dword ptr [rdi + 0x28]
1804a5594  mov     rcx, rsi
1804a5597  mov     dword ptr [rdi + 0x2c], ebp
1804a559a  call    0x18049e610
1804a559f  movzx   r8d, byte ptr [rdi + 0x38]
1804a55a4  mov     r12d, eax
1804a55a7  mov     byte ptr [rsp + 0x3c], r8b
1804a55ac  lea     rax, [rsp + 0x30]
1804a55b1  mov     byte ptr [rsp + 0x3d], 1
1804a55b6  mov     r8, qword ptr [rdi + 8]
1804a55ba  mov     edx, dword ptr [r8 + 0x9c]
1804a55c1  mov     dword ptr [rsp + 0x38], edx
1804a55c5  mov     rcx, qword ptr [rdi + 0x18]
1804a55c9  mov     qword ptr [rsp + 0x30], rcx
1804a55ce  mov     rcx, rsi
1804a55d1  mov     qword ptr [rdi + 0x18], rax
1804a55d5  cmp     dword ptr [rsi + 0x34], 0x105
1804a55dc  jne     0x1804a576c
