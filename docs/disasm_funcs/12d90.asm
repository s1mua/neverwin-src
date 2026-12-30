; rva start 0x12d90 end 0x12f94 size 516 fragments 1
180012d90  push    rbx
180012d92  push    rbp
180012d93  push    rsi
180012d94  push    rdi
180012d95  push    r12
180012d97  push    r13
180012d99  push    r14
180012d9b  push    r15
180012d9d  sub     rsp, 0x88
180012da4  mov     rax, qword ptr [rip + 0x906755] ; rva 0x919500
180012dab  xor     rax, rsp
180012dae  mov     qword ptr [rsp + 0x70], rax
180012db3  mov     r14d, r8d
180012db6  mov     rdi, rdx
180012db9  call    qword ptr [rip + 0x5583c1] ; rva 0x56b180
180012dbf  mov     rbx, rax
180012dc2  test    rax, rax
180012dc5  je      0x180012f71
180012dcb  xorps   xmm0, xmm0
180012dce  xor     eax, eax
180012dd0  movups  xmmword ptr [rsp + 0x20], xmm0
180012dd5  mov     qword ptr [rsp + 0x30], rax
180012dda  call    qword ptr [rip + 0x5584b0] ; rva 0x56b290
180012de0  mov     rcx, rax
180012de3  mov     r9d, 0x18
180012de9  lea     r8, [rsp + 0x20]
180012dee  mov     rdx, rbx
180012df1  call    qword ptr [rip + 0x5584a1] ; rva 0x56b298
180012df7  test    eax, eax
180012df9  je      0x180012f71
180012dff  mov     esi, dword ptr [rsp + 0x28]
180012e03  mov     rbx, qword ptr [rsp + 0x20]
180012e08  mov     qword ptr [rsp + 0x20], rbx
180012e0d  mov     qword ptr [rsp + 0x28], rsi
180012e12  test    rbx, rbx
180012e15  je      0x180012f71
180012e1b  test    rsi, rsi
180012e1e  je      0x180012f71
180012e24  test    rdi, rdi
180012e27  je      0x180012f71
180012e2d  mov     rcx, rdi
180012e30  call    0x180540dc0
180012e35  test    r14d, r14d
180012e38  jne     0x180012e58
180012e3a  mov     qword ptr [rsp + 0x40], rdi
180012e3f  mov     qword ptr [rsp + 0x48], rax
180012e44  lea     rdx, [rsp + 0x40]
180012e49  lea     rcx, [rsp + 0x20]
180012e4e  call    0x1801d1f10
180012e53  jmp     0x180012f73
180012e58  xorps   xmm0, xmm0
180012e5b  movups  xmmword ptr [rsp + 0x50], xmm0
180012e60  movdqa  xmm1, xmmword ptr [rip + 0x89a5c8] ; rva 0x8ad430
180012e68  movdqu  xmmword ptr [rsp + 0x60], xmm1
180012e6e  mov     dword ptr [rsp + 0x50], 0x56413f2e
180012e76  mov     byte ptr [rsp + 0x54], 0
180012e7b  mov     r8, rax
180012e7e  mov     rdx, rdi
180012e81  lea     rcx, [rsp + 0x50]
180012e86  call    0x1800134a0
180012e8b  mov     r8d, 2
180012e91  lea     rdx, [rip + 0x6bfb80] ; rva 0x6d2a18
180012e98  lea     rcx, [rsp + 0x50]
180012e9d  call    0x1800134a0
180012ea2  mov     rbp, qword ptr [rsp + 0x60]
180012ea7  lea     rax, [rbp + 0x11]
180012eab  cmp     rsi, rax
180012eae  jb      0x180012ef5
180012eb0  mov     edi, 0x10
180012eb5  mov     r12, qword ptr [rsp + 0x68]
180012eba  mov     r13, qword ptr [rsp + 0x50]
180012ebf  nop     
180012ec0  lea     rcx, [rdi + rbx]
180012ec4  cmp     byte ptr [rcx], 0x2e
180012ec7  jne     0x180012ee3
180012ec9  lea     rdx, [rsp + 0x50]
180012ece  cmp     r12, 0xf
180012ed2  cmova   rdx, r13
180012ed6  lea     r8, [rbp + 1]
180012eda  call    0x180540bc0
180012edf  test    eax, eax
180012ee1  je      0x180012f06
180012ee3  mov     rax, rdi
180012ee6  inc     rdi
180012ee9  add     rax, 2
180012eed  add     rax, rbp
180012ef0  cmp     rax, rsi
180012ef3  jbe     0x180012ec0
180012ef5  xor     ebx, ebx
180012ef7  lea     rcx, [rsp + 0x50]
180012efc  call    0x18000f890
180012f01  mov     rax, rbx
180012f04  jmp     0x180012f73
180012f06  lea     rdx, [rbx - 0x10]
180012f0a  add     rdx, rdi
180012f0d  je      0x180012ef5
180012f0f  sub     edx, ebx
180012f11  xor     ecx, ecx
180012f13  cmp     rsi, 0x18
180012f17  jb      0x180012ef5
180012f19  nop     dword ptr [rax]
180012f20  cmp     dword ptr [rcx + rbx], 1
180012f24  jne     0x180012f33
180012f26  cmp     dword ptr [rcx + rbx + 4], r14d
180012f2b  jne     0x180012f33
180012f2d  cmp     dword ptr [rcx + rbx + 0xc], edx
180012f31  je      0x180012f45
180012f33  mov     rax, rcx
180012f36  add     rcx, 4
180012f3a  add     rax, 0x1c
180012f3e  cmp     rax, rsi
180012f41  jbe     0x180012f20
180012f43  jmp     0x180012ef5
180012f45  lea     rdx, [rcx + rbx]
180012f49  test    rdx, rdx
180012f4c  je      0x180012ef5
180012f4e  xor     ecx, ecx
180012f50  cmp     qword ptr [rcx + rbx], rdx
180012f54  je      0x180012f68
180012f56  mov     rax, rcx
180012f59  add     rcx, 8
180012f5d  add     rax, 0x18
180012f61  cmp     rax, rsi
180012f64  jbe     0x180012f50
180012f66  jmp     0x180012ef5
180012f68  add     rbx, 8
180012f6c  add     rbx, rcx
180012f6f  jmp     0x180012ef7
180012f71  xor     eax, eax
180012f73  mov     rcx, qword ptr [rsp + 0x70]
180012f78  xor     rcx, rsp
180012f7b  call    0x1804eca80
180012f80  add     rsp, 0x88
180012f87  pop     r15
180012f89  pop     r14
180012f8b  pop     r13
180012f8d  pop     r12
180012f8f  pop     rdi
180012f90  pop     rsi
180012f91  pop     rbp
180012f92  pop     rbx
180012f93  ret     
