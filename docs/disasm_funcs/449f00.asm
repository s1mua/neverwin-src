; rva start 0x449f00 end 0x44a01c size 284 fragments 1
180449f00  mov     qword ptr [rsp + 0x20], rbx
180449f05  push    rbp
180449f06  push    rsi
180449f07  push    rdi
180449f08  sub     rsp, 0x80
180449f0f  mov     rax, qword ptr [rip + 0x4cf5ea] ; rva 0x919500
180449f16  xor     rax, rsp
180449f19  mov     qword ptr [rsp + 0x70], rax
180449f1e  mov     rbp, qword ptr [rsp + 0xc0]
180449f26  xorps   xmm0, xmm0
180449f29  movups  xmmword ptr [rsp + 0x30], xmm0
180449f2e  mov     rsi, r8
180449f31  mov     rdi, rdx
180449f34  movups  xmmword ptr [rsp + 0x40], xmm0
180449f39  mov     rbx, rcx
180449f3c  movups  xmmword ptr [rsp + 0x50], xmm0
180449f41  movups  xmmword ptr [rsp + 0x60], xmm0
180449f46  movss   xmm0, dword ptr [r9 + 0xc]
180449f4c  ucomiss xmm0, dword ptr [r9]
180449f50  jp      0x180449f8c
180449f52  jne     0x180449f8c
180449f54  movss   xmm0, dword ptr [r9 + 0x10]
180449f5a  ucomiss xmm0, dword ptr [r9 + 4]
180449f5f  jp      0x180449f8c
180449f61  jne     0x180449f8c
180449f63  movss   xmm0, dword ptr [r9 + 0x14]
180449f69  ucomiss xmm0, dword ptr [r9 + 8]
180449f6e  jp      0x180449f8c
180449f70  jne     0x180449f8c
180449f72  movsd   xmm0, qword ptr [r9]
180449f77  mov     eax, dword ptr [r9 + 8]
180449f7b  movsd   qword ptr [rsp + 0x30], xmm0
180449f81  mov     dword ptr [rsp + 0x38], eax
180449f85  mov     byte ptr [rsp + 0x58], 0
180449f8a  jmp     0x180449fb8
180449f8c  movsd   xmm0, qword ptr [r9]
180449f91  mov     eax, dword ptr [r9 + 8]
180449f95  movsd   qword ptr [rsp + 0x30], xmm0
180449f9b  movsd   xmm0, qword ptr [r9 + 0xc]
180449fa1  mov     dword ptr [rsp + 0x38], eax
180449fa5  mov     eax, dword ptr [r9 + 0x14]
180449fa9  movsd   qword ptr [rsp + 0x3c], xmm0
180449faf  mov     dword ptr [rsp + 0x44], eax
180449fb3  mov     byte ptr [rsp + 0x58], 2
180449fb8  cmp     qword ptr [rip + 0x517f88], 0
180449fc0  je      0x180449ffc
180449fc2  mov     rcx, qword ptr [rip + 0x517f77] ; rva 0x961f40
180449fc9  test    rcx, rcx
180449fcc  je      0x180449ffc
180449fce  call    0x18000f3a0
180449fd3  test    rax, rax
180449fd6  je      0x180449ffc
180449fd8  lea     rcx, [rbx + 0xe0]
180449fdf  mov     qword ptr [rsp + 0x28], rbp
180449fe4  mov     qword ptr [rsp + 0x20], rcx
180449fe9  lea     rdx, [rsp + 0x30]
180449fee  mov     rcx, rax
180449ff1  mov     r9, rsi
180449ff4  mov     r8, rdi
180449ff7  call    0x180271700
180449ffc  mov     rcx, qword ptr [rsp + 0x70]
18044a001  xor     rcx, rsp
18044a004  call    0x1804eca80
18044a009  mov     rbx, qword ptr [rsp + 0xb8]
18044a011  add     rsp, 0x80
18044a018  pop     rdi
18044a019  pop     rsi
18044a01a  pop     rbp
18044a01b  ret     
