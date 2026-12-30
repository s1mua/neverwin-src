; rva start 0xe6c60 end 0xe6f21 size 705 fragments 5
; fragment 0xe6c60..0xe6cf3
1800e6c60  push    rbx
1800e6c62  push    rbp
1800e6c63  push    rsi
1800e6c64  push    r13
1800e6c66  push    r15
1800e6c68  sub     rsp, 0x60
1800e6c6c  mov     eax, dword ptr [rcx + 0x20]
1800e6c6f  mov     rbp, rdx
1800e6c72  mov     qword ptr [rsp + 0x28], rdx
1800e6c77  mov     ebx, 1
1800e6c7c  cdq     
1800e6c7d  mov     qword ptr [rsp + 0x40], rcx
1800e6c82  and     edx, 0x1ff
1800e6c88  mov     r13, rcx
1800e6c8b  add     eax, edx
1800e6c8d  mov     esi, ebx
1800e6c8f  sar     eax, 9
1800e6c92  mov     rdx, rcx
1800e6c95  cmp     eax, ebx
1800e6c97  mov     rcx, rbp
1800e6c9a  cmovg   esi, eax
1800e6c9d  call    0x18002ba60
1800e6ca2  mov     eax, dword ptr [r13 + 0x20]
1800e6ca6  mov     r8d, ebx
1800e6ca9  cdq     
1800e6caa  idiv    esi
1800e6cac  cmp     eax, ebx
1800e6cae  cmovg   r8d, eax
1800e6cb2  mov     dword ptr [rbp + 0x20], r8d
1800e6cb6  mov     eax, dword ptr [r13 + 0x24]
1800e6cba  cdq     
1800e6cbb  idiv    esi
1800e6cbd  cmp     eax, ebx
1800e6cbf  cmovg   ebx, eax
1800e6cc2  mov     dword ptr [rbp + 0x24], ebx
1800e6cc5  cmp     esi, 1
1800e6cc8  jne     0x1800e6cf0
1800e6cca  mov     eax, dword ptr [r13 + 0x20]
1800e6cce  lea     rdx, [r13 + 0x28]
1800e6cd2  mov     dword ptr [rbp + 0x20], eax
1800e6cd5  lea     rcx, [rbp + 0x28]
1800e6cd9  mov     eax, dword ptr [r13 + 0x24]
1800e6cdd  mov     dword ptr [rbp + 0x24], eax
1800e6ce0  add     rsp, 0x60
1800e6ce4  pop     r15
1800e6ce6  pop     r13
1800e6ce8  pop     rsi
1800e6ce9  pop     rbp
1800e6cea  pop     rbx
1800e6ceb  jmp     0x180081c90
1800e6cf0  movsxd  rax, ebx
; fragment 0xe6cf3..0xe6d06
1800e6cf3  mov     qword ptr [rsp + 0xa0], rdi
1800e6cfb  movsxd  rcx, r8d
1800e6cfe  imul    rcx, rax
1800e6d02  mov     rax, qword ptr [rbp + 0x38]
; fragment 0xe6d06..0xe6d86
1800e6d06  mov     qword ptr [rsp + 0x50], r14
1800e6d0b  mov     r14, qword ptr [rbp + 0x28]
1800e6d0f  sub     rax, r14
1800e6d12  lea     rdi, [rcx*4]
1800e6d1a  cmp     rdi, rax
1800e6d1d  jbe     0x1800e6d31
1800e6d1f  mov     rdx, rdi
1800e6d22  lea     rcx, [rbp + 0x28]
1800e6d26  call    0x1800950c0
1800e6d2b  mov     rbx, qword ptr [rbp + 0x28]
1800e6d2f  jmp     0x1800e6d51
1800e6d31  mov     rbx, qword ptr [rbp + 0x30]
1800e6d35  xor     edx, edx
1800e6d37  sub     rbx, r14
1800e6d3a  mov     rcx, r14
1800e6d3d  cmp     rdi, rbx
1800e6d40  jbe     0x1800e6d64
1800e6d42  mov     r8, rbx
1800e6d45  call    0x180540170
1800e6d4a  sub     rdi, rbx
1800e6d4d  mov     rbx, qword ptr [rbp + 0x30]
1800e6d51  mov     r8, rdi
1800e6d54  xor     edx, edx
1800e6d56  mov     rcx, rbx
1800e6d59  call    0x180540170
1800e6d5e  lea     rax, [rbx + rdi]
1800e6d62  jmp     0x1800e6d70
1800e6d64  mov     r8, rdi
1800e6d67  call    0x180540170
1800e6d6c  lea     rax, [r14 + rdi]
1800e6d70  xor     r9d, r9d
1800e6d73  mov     qword ptr [rbp + 0x30], rax
1800e6d77  mov     dword ptr [rsp + 0x24], r9d
1800e6d7c  cmp     dword ptr [rbp + 0x24], r9d
1800e6d80  jle     0x1800e6f08
; fragment 0xe6d86..0xe6f08
1800e6d86  mov     qword ptr [rsp + 0x58], r12
1800e6d8b  nop     dword ptr [rax + rax]
1800e6d90  cmp     dword ptr [rbp + 0x20], 0
1800e6d94  jle     0x1800e6ef1
1800e6d9a  movsxd  rcx, esi
1800e6d9d  xor     r15d, r15d
1800e6da0  mov     r14, rcx
1800e6da3  mov     dword ptr [rsp + 0x20], r15d
1800e6da8  imul    r14, rcx
1800e6dac  mov     r12, r14
1800e6daf  mov     qword ptr [rsp + 0x30], r14
1800e6db4  shr     r12, 1
1800e6db7  mov     qword ptr [rsp + 0x38], r12
1800e6dbc  nop     dword ptr [rax]
1800e6dc0  xor     r11d, r11d
1800e6dc3  xor     ebx, ebx
1800e6dc5  xor     edi, edi
1800e6dc7  xor     r10d, r10d
1800e6dca  test    esi, esi
1800e6dcc  jle     0x1800e6e7b
1800e6dd2  mov     r12, qword ptr [r13 + 0x28]
1800e6dd6  mov     r14d, r9d
1800e6dd9  movsxd  r13, dword ptr [r13 + 0x20]
1800e6ddd  xor     ebp, ebp
1800e6ddf  movsxd  rax, r15d
1800e6de2  imul    r14d, esi
1800e6de6  imul    rax, rcx
1800e6dea  lea     r15, [rax*4]
1800e6df2  nop     dword ptr [rax]
1800e6df6  nop     word ptr [rax + rax]
1800e6e00  lea     eax, [r14 + rbp]
1800e6e04  movsxd  rcx, eax
1800e6e07  imul    rcx, r13
1800e6e0b  lea     rax, [r15 + rcx*4]
1800e6e0f  add     rax, r12
1800e6e12  xor     r9d, r9d
1800e6e15  nop     word ptr [rax + rax]
1800e6e20  movzx   r8d, byte ptr [rax + r9*4 + 3]
1800e6e26  movzx   ecx, byte ptr [rax + r9*4]
1800e6e2b  add     r10, r8
1800e6e2e  imul    rcx, r8
1800e6e32  add     r11, rcx
1800e6e35  movzx   ecx, byte ptr [rax + r9*4 + 1]
1800e6e3b  imul    rcx, r8
1800e6e3f  add     rbx, rcx
1800e6e42  movzx   ecx, byte ptr [rax + r9*4 + 2]
1800e6e48  imul    rcx, r8
1800e6e4c  inc     r9d
1800e6e4f  add     rdi, rcx
1800e6e52  cmp     r9d, esi
1800e6e55  jl      0x1800e6e20
1800e6e57  inc     ebp
1800e6e59  cmp     ebp, esi
1800e6e5b  jl      0x1800e6e00
1800e6e5d  mov     r15d, dword ptr [rsp + 0x20]
1800e6e62  mov     rbp, qword ptr [rsp + 0x28]
1800e6e67  mov     r9d, dword ptr [rsp + 0x24]
1800e6e6c  mov     r14, qword ptr [rsp + 0x30]
1800e6e71  mov     r12, qword ptr [rsp + 0x38]
1800e6e76  mov     r13, qword ptr [rsp + 0x40]
1800e6e7b  movsxd  rcx, dword ptr [rbp + 0x20]
1800e6e7f  movsxd  rax, r15d
1800e6e82  movsxd  rdx, r9d
1800e6e85  imul    rcx, rdx
1800e6e89  add     rcx, rax
1800e6e8c  mov     rax, qword ptr [rbp + 0x28]
1800e6e90  lea     r8, [rax + rcx*4]
1800e6e94  test    r10, r10
1800e6e97  je      0x1800e6ec3
1800e6e99  xor     edx, edx
1800e6e9b  mov     rcx, r10
1800e6e9e  shr     rcx, 1
1800e6ea1  lea     rax, [r11 + rcx]
1800e6ea5  div     r10
1800e6ea8  xor     edx, edx
1800e6eaa  mov     byte ptr [r8], al
1800e6ead  lea     rax, [rbx + rcx]
1800e6eb1  div     r10
1800e6eb4  xor     edx, edx
1800e6eb6  mov     byte ptr [r8 + 1], al
1800e6eba  lea     rax, [rdi + rcx]
1800e6ebe  div     r10
1800e6ec1  jmp     0x1800e6ecb
1800e6ec3  mov     word ptr [r8], 0
1800e6ec9  xor     al, al
1800e6ecb  mov     byte ptr [r8 + 2], al
1800e6ecf  xor     edx, edx
1800e6ed1  lea     rax, [r12 + r10]
1800e6ed5  movsxd  rcx, esi
1800e6ed8  div     r14
1800e6edb  inc     r15d
1800e6ede  mov     byte ptr [r8 + 3], al
1800e6ee2  mov     dword ptr [rsp + 0x20], r15d
1800e6ee7  cmp     r15d, dword ptr [rbp + 0x20]
1800e6eeb  jl      0x1800e6dc0
1800e6ef1  inc     r9d
1800e6ef4  mov     dword ptr [rsp + 0x24], r9d
1800e6ef9  cmp     r9d, dword ptr [rbp + 0x24]
1800e6efd  jl      0x1800e6d90
1800e6f03  mov     r12, qword ptr [rsp + 0x58]
; fragment 0xe6f08..0xe6f21
1800e6f08  mov     rdi, qword ptr [rsp + 0xa0]
1800e6f10  mov     r14, qword ptr [rsp + 0x50]
1800e6f15  add     rsp, 0x60
1800e6f19  pop     r15
1800e6f1b  pop     r13
1800e6f1d  pop     rsi
1800e6f1e  pop     rbp
1800e6f1f  pop     rbx
1800e6f20  ret     
