; rva start 0x4e860 end 0x4e9c5 size 357 fragments 1
18004e860  push    rbx
18004e862  push    rbp
18004e863  push    rsi
18004e864  push    rdi
18004e865  push    r14
18004e867  sub     rsp, 0x2f0
18004e86e  mov     rax, qword ptr [rip + 0x8cac8b] ; rva 0x919500
18004e875  xor     rax, rsp
18004e878  mov     qword ptr [rsp + 0x2e0], rax
18004e880  mov     r14, r8
18004e883  mov     rsi, rcx
18004e886  mov     qword ptr [rsp + 0x48], rcx
18004e88b  xor     eax, eax
18004e88d  mov     dword ptr [rsp + 0x20], eax
18004e891  mov     qword ptr [rcx], rax
18004e894  mov     qword ptr [rcx + 8], rax
18004e898  xor     r8d, r8d
18004e89b  lea     rcx, [rsp + 0x60]
18004e8a0  call    0x180016260
18004e8a5  nop     
18004e8a6  cmp     byte ptr [rsp + 0x2d8], 0
18004e8ae  je      0x18004e96e
18004e8b4  mov     ecx, 0x58
18004e8b9  call    0x1804ecaa0
18004e8be  mov     rdi, rax
18004e8c1  mov     qword ptr [rsp + 0x50], rax
18004e8c6  xorps   xmm0, xmm0
18004e8c9  movups  xmmword ptr [rax], xmm0
18004e8cc  mov     ebp, 1
18004e8d1  mov     dword ptr [rax + 8], ebp
18004e8d4  mov     dword ptr [rax + 0xc], ebp
18004e8d7  lea     rax, [rip + 0x692e72] ; rva 0x6e1750
18004e8de  mov     qword ptr [rdi], rax
18004e8e1  lea     rbx, [rdi + 0x10]
18004e8e5  lea     rdx, [rsp + 0x60]
18004e8ea  mov     rcx, rbx
18004e8ed  call    0x180016430
18004e8f2  nop     
18004e8f3  xorps   xmm0, xmm0
18004e8f6  movdqu  xmmword ptr [rsp + 0x38], xmm0
18004e8fc  mov     dword ptr [rsp + 0x20], ebp
18004e900  mov     qword ptr [rsp + 0x38], rbx
18004e905  mov     qword ptr [rsp + 0x40], rdi
18004e90a  movdqu  xmmword ptr [rsp + 0x28], xmm0
18004e910  mov     qword ptr [rsp + 0x28], rbx
18004e915  mov     qword ptr [rsp + 0x30], rdi
18004e91a  movdqu  xmmword ptr [rsp + 0x38], xmm0
18004e920  mov     rax, qword ptr [rsi]
18004e923  mov     qword ptr [rsp + 0x28], rax
18004e928  mov     qword ptr [rsi], rbx
18004e92b  mov     rbx, qword ptr [rsi + 8]
18004e92f  mov     qword ptr [rsp + 0x30], rbx
18004e934  mov     qword ptr [rsi + 8], rdi
18004e938  test    rbx, rbx
18004e93b  je      0x18004e967
18004e93d  mov     edi, 0xffffffff
18004e942  mov     eax, edi
18004e944  lock xadd dword ptr [rbx + 8], eax
18004e949  cmp     eax, ebp
18004e94b  jne     0x18004e967
18004e94d  mov     rax, qword ptr [rbx]
18004e950  mov     rcx, rbx
18004e953  call    qword ptr [rax]
18004e955  lock xadd dword ptr [rbx + 0xc], edi
18004e95a  cmp     edi, ebp
18004e95c  jne     0x18004e967
18004e95e  mov     rax, qword ptr [rbx]
18004e961  mov     rcx, rbx
18004e964  call    qword ptr [rax + 8]
18004e967  and     ebp, 0xfffffffe
18004e96a  mov     dword ptr [rsp + 0x20], ebp
18004e96e  mov     ebx, dword ptr [rsp + 0x2dc]
18004e975  mov     rcx, qword ptr [rsp + 0x80]
18004e97d  call    0x1804e56f0
18004e982  nop     
18004e983  lea     rcx, [rsp + 0x60]
18004e988  call    0x1800289e0
18004e98d  nop     
18004e98e  mov     dword ptr [r14], ebx
18004e991  mov     ecx, dword ptr [rsp + 0x3c]
18004e995  mov     dword ptr [r14 + 4], ecx
18004e999  lea     rax, [rip + 0x8cb7b8] ; rva 0x91a158
18004e9a0  mov     qword ptr [r14 + 8], rax
18004e9a4  mov     rax, rsi
18004e9a7  mov     rcx, qword ptr [rsp + 0x2e0]
18004e9af  xor     rcx, rsp
18004e9b2  call    0x1804eca80
18004e9b7  add     rsp, 0x2f0
18004e9be  pop     r14
18004e9c0  pop     rdi
18004e9c1  pop     rsi
18004e9c2  pop     rbp
18004e9c3  pop     rbx
18004e9c4  ret     
