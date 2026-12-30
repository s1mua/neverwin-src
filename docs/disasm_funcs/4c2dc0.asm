; rva start 0x4c2dc0 end 0x4c302e size 622 fragments 3
; fragment 0x4c2dc0..0x4c2ee6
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
; fragment 0x4c2ee6..0x4c3020
1804c2ee6  mov     qword ptr [rsp + 0xa0], r13
1804c2eee  movzx   eax, byte ptr [r15 + 0xa]
1804c2ef3  test    al, al
1804c2ef5  jne     0x1804c2f64
1804c2ef7  mov     r13, qword ptr [r15 + 0x20]
1804c2efb  cmp     byte ptr [r13 - 0x2b], 0x60
1804c2f00  jb      0x1804c2f6c
1804c2f02  mov     rcx, rdi
1804c2f05  mov     dword ptr [rdi + 0xba], 0x45090002
1804c2f0f  mov     word ptr [rdi + 0xb8], r14w
1804c2f17  call    0x1804d6ae0
1804c2f1c  mov     r8, r13
1804c2f1f  mov     edx, 0x19
1804c2f24  mov     rcx, rdi
1804c2f27  mov     ebx, eax
1804c2f29  call    0x1804a66d0
1804c2f2e  mov     rcx, rdi
1804c2f31  mov     word ptr [rdi + 0xbc], 0x889
1804c2f3a  mov     word ptr [rdi + 0xb8], bx
1804c2f41  mov     word ptr [rdi + 0xba], ax
1804c2f48  call    0x1804d6ae0
1804c2f4d  lea     rdx, [r13 - 0x68]
1804c2f51  mov     r8d, 7
1804c2f57  mov     rcx, rdi
1804c2f5a  call    0x1804a62e0
1804c2f5f  jmp     0x1804c2fec
1804c2f64  cmp     al, 0x25
1804c2f66  je      0x1804c2fa4
1804c2f68  cmp     al, 0x57
1804c2f6a  je      0x1804c2fa4
1804c2f6c  mov     r8d, 8
1804c2f72  mov     rdx, r15
1804c2f75  mov     rcx, rdi
1804c2f78  call    0x1804a62e0
1804c2f7d  mov     ebx, eax
1804c2f7f  mov     word ptr [rdi + 0xbc], 0x888
1804c2f88  mov     rcx, rdi
1804c2f8b  mov     word ptr [rdi + 0xba], bx
1804c2f92  mov     word ptr [rdi + 0xb8], r14w
1804c2f9a  call    0x1804d6ae0
1804c2f9f  mov     r14d, ebx
1804c2fa2  jmp     0x1804c2fec
1804c2fa4  mov     rcx, rdi
1804c2fa7  mov     dword ptr [rdi + 0xba], 0x45100003
1804c2fb1  mov     word ptr [rdi + 0xb8], r14w
1804c2fb9  call    0x1804d6ae0
1804c2fbe  movzx   edx, byte ptr [r15 + 0xa]
1804c2fc3  mov     rcx, rdi
1804c2fc6  mov     ebx, eax
1804c2fc8  call    0x1804a6370
1804c2fcd  mov     rcx, rdi
1804c2fd0  mov     word ptr [rdi + 0xbc], 0x893
1804c2fd9  mov     word ptr [rdi + 0xb8], bx
1804c2fe0  mov     word ptr [rdi + 0xba], ax
1804c2fe7  call    0x1804d6ae0
1804c2fec  mov     r13, qword ptr [rsp + 0xa0]
1804c2ff4  mov     r15, qword ptr [rsp + 0xa8]
1804c2ffc  mov     rbx, qword ptr [rsp + 0xb0]
1804c3004  mov     dword ptr [rsi], r14d
1804c3007  mov     dword ptr [rsi + 4], 0x10000
1804c300e  mov     dword ptr [rdi + 0xac], ebp
1804c3014  add     rsp, 0x70
1804c3018  pop     r14
1804c301a  pop     r12
1804c301c  pop     rdi
1804c301d  pop     rsi
1804c301e  pop     rbp
1804c301f  ret     
; fragment 0x4c3020..0x4c302e
1804c3020  mov     edx, 0x12
1804c3025  mov     rcx, rdi
1804c3028  call    0x1804954a0
1804c302d  int3    
