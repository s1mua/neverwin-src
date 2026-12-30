; rva start 0x2f9be0 end 0x2f9dd2 size 498 fragments 1
1802f9be0  push    rbp
1802f9be2  push    rbx
1802f9be3  push    rsi
1802f9be4  push    rdi
1802f9be5  push    r12
1802f9be7  push    r14
1802f9be9  push    r15
1802f9beb  lea     rbp, [rsp - 0x17]
1802f9bf0  sub     rsp, 0xb0
1802f9bf7  mov     edi, r9d
1802f9bfa  mov     rsi, r8
1802f9bfd  mov     r14, rdx
1802f9c00  mov     r15, rcx
1802f9c03  mov     rdx, qword ptr [rip + 0x9a6e46] ; rva 0xca0a50
1802f9c0a  mov     rax, qword ptr [rdx + 0x14f8]
1802f9c11  mov     byte ptr [rax + 0xce], 1
1802f9c18  mov     rax, qword ptr [rdx + 0x14f8]
1802f9c1f  mov     r10d, dword ptr [rax + 0x10]
1802f9c23  cmp     dword ptr [rip + 0x6fbf16], r10d
1802f9c2a  jne     0x1802f9dbe
1802f9c30  mov     eax, dword ptr [rdx + 4]
1802f9c33  cmp     dword ptr [rip + 0x6fbf0b], eax
1802f9c39  jne     0x1802f9dbe
1802f9c3f  movss   xmm0, dword ptr [rip + 0x6fbf05] ; rva 0x9f5b4c
1802f9c47  subss   xmm0, dword ptr [rip + 0x5b2d2d] ; rva 0x8ac97c
1802f9c4f  mulss   xmm0, dword ptr [rip + 0x5b259d] ; rva 0x8ac1f4
1802f9c57  addss   xmm0, dword ptr [rip + 0x6fbee9] ; rva 0x9f5b48
1802f9c5f  call    0x18053f0d0
1802f9c64  movss   xmm1, dword ptr [rip + 0x6fbee4] ; rva 0x9f5b50
1802f9c6c  subss   xmm1, dword ptr [rip + 0x5b2d08] ; rva 0x8ac97c
1802f9c74  movss   dword ptr [rbp - 0x71], xmm1
1802f9c79  movss   dword ptr [rbp - 0x6d], xmm0
1802f9c7e  subss   xmm1, dword ptr [rip + 0x5b2b26] ; rva 0x8ac7ac
1802f9c86  movss   dword ptr [rip + 0x6fbec2], xmm1
1802f9c8e  xorps   xmm0, xmm0
1802f9c91  movdqu  xmmword ptr [rbp - 0x49], xmm0
1802f9c96  xor     r12d, r12d
1802f9c99  mov     qword ptr [rbp - 0x39], r12
1802f9c9d  test    edi, edi
1802f9c9f  jle     0x1802f9d1a
1802f9ca1  mov     ebx, r12d
1802f9ca4  test    r14, r14
1802f9ca7  je      0x1802f9cdf
1802f9ca9  nop     dword ptr [rax]
1802f9cb0  mov     ecx, ebx
1802f9cb2  mov     rax, qword ptr [rsi + rcx*8]
1802f9cb6  mov     qword ptr [rbp - 0x69], rax
1802f9cba  mov     rax, qword ptr [r14 + rcx*8]
1802f9cbe  mov     qword ptr [rbp - 0x61], rax
1802f9cc2  mov     byte ptr [rbp - 0x59], 1
1802f9cc6  mov     qword ptr [rbp - 0x51], r12
1802f9cca  lea     rdx, [rbp - 0x69]
1802f9cce  lea     rcx, [rbp - 0x49]
1802f9cd2  call    0x180042d00
1802f9cd7  inc     ebx
1802f9cd9  cmp     ebx, edi
1802f9cdb  jl      0x1802f9cb0
1802f9cdd  jmp     0x1802f9d1a
1802f9cdf  mov     ebx, r12d
1802f9ce2  nop     dword ptr [rax]
1802f9ce6  nop     word ptr [rax + rax]
1802f9cf0  movsxd  rax, ebx
1802f9cf3  mov     rcx, qword ptr [rsi + rax*8]
1802f9cf7  mov     qword ptr [rbp - 0x69], rcx
1802f9cfb  mov     qword ptr [rbp - 0x61], r12
1802f9cff  mov     byte ptr [rbp - 0x59], 1
1802f9d03  mov     qword ptr [rbp - 0x51], r12
1802f9d07  lea     rdx, [rbp - 0x69]
1802f9d0b  lea     rcx, [rbp - 0x49]
1802f9d0f  call    0x180042d00
1802f9d14  inc     ebx
1802f9d16  cmp     ebx, edi
1802f9d18  jl      0x1802f9cf0
1802f9d1a  mov     qword ptr [rbp - 0x31], r12
1802f9d1e  mov     rax, qword ptr [rbp - 0x49]
1802f9d22  mov     qword ptr [rbp - 0x29], rax
1802f9d26  mov     dword ptr [rbp - 0x21], edi
1802f9d29  mov     dword ptr [rbp - 0x79], r12d
1802f9d2d  lea     rax, [rbp - 0x31]
1802f9d31  mov     qword ptr [rbp - 0x19], rax
1802f9d35  mov     dword ptr [rbp - 0x11], 1
1802f9d3c  lea     rax, [rbp - 0x79]
1802f9d40  mov     qword ptr [rbp - 9], rax
1802f9d44  mov     rax, qword ptr [rbp + 0x77]
1802f9d48  mov     qword ptr [rbp - 1], rax
1802f9d4c  mov     rax, qword ptr [rbp + 0x7f]
1802f9d50  mov     qword ptr [rbp + 7], rax
1802f9d54  mov     byte ptr [rbp + 0xf], 0
1802f9d58  lea     r8, [rbp - 0x71]
1802f9d5c  lea     rdx, [rbp - 0x19]
1802f9d60  mov     rcx, r15
1802f9d63  call    0x1802ce6f0
1802f9d68  movzx   ebx, al
1802f9d6b  mov     rcx, qword ptr [rbp - 0x49]
1802f9d6f  test    rcx, rcx
1802f9d72  je      0x1802f9db9
1802f9d74  mov     rdx, qword ptr [rbp - 0x39]
1802f9d78  sub     rdx, rcx
1802f9d7b  and     rdx, 0xffffffffffffffe0
1802f9d7f  cmp     rdx, 0x1000
1802f9d86  jb      0x1802f9db1
1802f9d88  mov     rax, qword ptr [rcx - 8]
1802f9d8c  sub     rcx, rax
1802f9d8f  sub     rcx, 8
1802f9d93  cmp     rcx, 0x1f
1802f9d97  ja      0x1802f9daa
1802f9d99  add     rdx, 0x27
1802f9d9d  mov     rcx, rax
1802f9da0  call    0x1804ece80
1802f9da5  movzx   eax, bl
1802f9da8  jmp     0x1802f9dc0
1802f9daa  mov     ecx, 5
1802f9daf  int     0x29
1802f9db1  mov     rax, rcx
1802f9db4  call    0x1804ece80
1802f9db9  movzx   eax, bl
1802f9dbc  jmp     0x1802f9dc0
1802f9dbe  xor     al, al
1802f9dc0  add     rsp, 0xb0
1802f9dc7  pop     r15
1802f9dc9  pop     r14
1802f9dcb  pop     r12
1802f9dcd  pop     rdi
1802f9dce  pop     rsi
1802f9dcf  pop     rbx
1802f9dd0  pop     rbp
1802f9dd1  ret     
