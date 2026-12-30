; rva start 0x225e02 end 0x225f38 size 310
180225e02  mov     qword ptr [rsp + 0x38], rbp
180225e07  movabs  rbp, 0xcbf29ce484222325
180225e11  mov     qword ptr [rsp + 0x40], rsi
180225e16  movabs  rsi, 0x100000001b3
180225e20  movzx   eax, byte ptr [rcx + 0x11]
180225e24  movzx   r8d, byte ptr [rcx + 0x10]
180225e29  mov     rdi, qword ptr [rip + 0xac6d08] ; rva 0xcecb38
180225e30  xor     r8, rbp
180225e33  mov     rdx, qword ptr [rdx]
180225e36  imul    r8, rsi
180225e3a  xor     r8, rax
180225e3d  movzx   eax, byte ptr [rcx + 0x12]
180225e41  imul    r8, rsi
180225e45  xor     r8, rax
180225e48  movzx   eax, byte ptr [rcx + 0x13]
180225e4c  imul    r8, rsi
180225e50  xor     r8, rax
180225e53  imul    r8, rsi
180225e57  and     r8, r9
180225e5a  add     r8, r8
180225e5d  mov     r10, qword ptr [rdi + r8*8]
180225e61  cmp     r10, rbx
180225e64  jne     0x180225e74
180225e66  mov     qword ptr [rdi + r8*8], rcx
180225e6a  mov     qword ptr [rdi + r8*8 + 8], rcx
180225e6f  jmp     0x180225ef4
180225e74  mov     rax, qword ptr [rdi + r8*8 + 8]
180225e79  mov     r9d, dword ptr [rcx + 0x10]
180225e7d  cmp     r9d, dword ptr [rax + 0x10]
180225e81  jne     0x180225eb3
180225e83  mov     r11, qword ptr [rax]
180225e86  cmp     r11, rcx
180225e89  je      0x180225eac
180225e8b  mov     r10, qword ptr [rcx + 8]
180225e8f  mov     qword ptr [r10], rdx
180225e92  mov     rax, qword ptr [rdx + 8]
180225e96  mov     qword ptr [rax], r11
180225e99  mov     r9, qword ptr [r11 + 8]
180225e9d  mov     qword ptr [r9], rcx
180225ea0  mov     qword ptr [r11 + 8], rax
180225ea4  mov     qword ptr [rdx + 8], r10
180225ea8  mov     qword ptr [rcx + 8], r9
180225eac  mov     qword ptr [rdi + r8*8 + 8], rcx
180225eb1  jmp     0x180225ef4
180225eb3  cmp     r10, rax
180225eb6  je      0x180225ecf
180225eb8  nop     dword ptr [rax + rax]
180225ec0  mov     rax, qword ptr [rax + 8]
180225ec4  cmp     r9d, dword ptr [rax + 0x10]
180225ec8  je      0x180225f08
180225eca  cmp     r10, rax
180225ecd  jne     0x180225ec0
180225ecf  mov     r11, qword ptr [rcx + 8]
180225ed3  mov     qword ptr [r11], rdx
180225ed6  mov     r9, qword ptr [rdx + 8]
180225eda  mov     qword ptr [r9], rax
180225edd  mov     r10, qword ptr [rax + 8]
180225ee1  mov     qword ptr [r10], rcx
180225ee4  mov     qword ptr [rax + 8], r9
180225ee8  mov     qword ptr [rdx + 8], r11
180225eec  mov     qword ptr [rcx + 8], r10
180225ef0  mov     qword ptr [rdi + r8*8], rcx
180225ef4  mov     rcx, rdx
180225ef7  cmp     rdx, rbx
180225efa  je      0x180225f2e
180225efc  mov     r9, qword ptr [rip + 0xac6c4d] ; rva 0xcecb50
180225f03  jmp     0x180225e20
180225f08  mov     r9, qword ptr [rax]
180225f0b  mov     r10, qword ptr [rcx + 8]
180225f0f  mov     qword ptr [r10], rdx
180225f12  mov     rax, qword ptr [rdx + 8]
180225f16  mov     qword ptr [rax], r9
180225f19  mov     r8, qword ptr [r9 + 8]
180225f1d  mov     qword ptr [r8], rcx
180225f20  mov     qword ptr [r9 + 8], rax
180225f24  mov     qword ptr [rdx + 8], r10
180225f28  mov     qword ptr [rcx + 8], r8
180225f2c  jmp     0x180225ef4
180225f2e  mov     rbp, qword ptr [rsp + 0x38]
180225f33  mov     rsi, qword ptr [rsp + 0x40]
