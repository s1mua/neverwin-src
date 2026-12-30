; rva start 0x4c2dc0 end 0x4c2ee6 size 294
1804c2dc0  mov     qword ptr [rsp + 0x18], rbx
1804c2dc5  push    rbp
1804c2dc6  push    rsi
1804c2dc7  push    rdi
1804c2dc8  push    r12
1804c2dca  push    r14
1804c2dcc  sub     rsp, 0x70
1804c2dd0  mov     rax, qword ptr [rcx + 0x80]
1804c2dd7  mov     rbp, r8
1804c2dda  mov     r14d, edx
1804c2ddd  mov     rdi, rcx
1804c2de0  mov     r9, qword ptr [rax + 0x20]
1804c2de4  mov     rax, qword ptr [rcx + 0xa0]
1804c2deb  cmp     dword ptr [rax + r14*4], 0
1804c2df0  lea     rsi, [rax + r14*4]
1804c2df4  lea     r12, [r9 + r14*8]
1804c2df8  jne     0x1804c2e02
1804c2dfa  mov     edx, r14d
1804c2dfd  call    0x1804c5880
1804c2e02  mov     ebx, 1
1804c2e07  mov     qword ptr [rsp + 0xa8], r15
1804c2e0f  cmp     rbp, rbx
1804c2e12  jl      0x1804c2e47
1804c2e14  lea     eax, [r14 + 1]
1804c2e18  lea     r15, [rax*4]
1804c2e20  mov     rax, qword ptr [rdi + 0xa0]
1804c2e27  lea     rcx, [r15 + rbx*4]
1804c2e2b  cmp     dword ptr [rcx + rax], 0
1804c2e2f  jne     0x1804c2e3f
1804c2e31  lea     edx, [r14 + 1]
1804c2e35  mov     rcx, rdi
1804c2e38  add     edx, ebx
1804c2e3a  call    0x1804c5880
1804c2e3f  inc     rbx
1804c2e42  cmp     rbx, rbp
1804c2e45  jle     0x1804c2e20
1804c2e47  mov     r14d, dword ptr [rsi]
1804c2e4a  mov     eax, r14d
1804c2e4d  and     eax, 0x1f000000
1804c2e52  cmp     eax, 0x8000000
1804c2e57  je      0x1804c2ed5
1804c2e59  mov     dword ptr [rsp + 0x50], r14d
1804c2e5e  lea     rdx, [rsp + 0x20]
1804c2e63  mov     rax, qword ptr [r12]
1804c2e67  mov     r8d, 9
1804c2e6d  mov     rcx, rdi
1804c2e70  mov     qword ptr [rsp + 0x20], rax
1804c2e75  call    0x1804c1910
1804c2e7a  test    eax, eax
1804c2e7c  je      0x1804c3020
1804c2e82  mov     eax, dword ptr [rsp + 0x60]
1804c2e86  and     eax, 0x1f000000
1804c2e8b  cmp     eax, 0x8000000
1804c2e90  jne     0x1804c3020
1804c2e96  inc     rbp
1804c2e99  mov     rax, rbp
1804c2e9c  cmp     rbp, 1
1804c2ea0  jle     0x1804c2ec0
1804c2ea2  nop     dword ptr [rax]
1804c2ea6  nop     word ptr [rax + rax]
1804c2eb0  mov     ecx, dword ptr [rsi + rax*4]
1804c2eb3  mov     dword ptr [rsi + rax*4 + 4], ecx
1804c2eb7  dec     rax
1804c2eba  cmp     rax, 1
1804c2ebe  jg      0x1804c2eb0
1804c2ec0  mov     eax, dword ptr [rsi]
1804c2ec2  lea     r12, [rsp + 0x38]
1804c2ec7  mov     dword ptr [rsi + 8], eax
1804c2eca  mov     eax, dword ptr [rsp + 0x60]
1804c2ece  mov     dword ptr [rsi], eax
1804c2ed0  mov     r14d, dword ptr [rsp + 0x60]
1804c2ed5  mov     r15, qword ptr [r12]
1804c2ed9  movabs  rax, 0x7fffffffffff
1804c2ee3  and     r15, rax
