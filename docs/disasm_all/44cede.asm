; rva start 0x44cede end 0x44cfdc size 254
18044cede  movaps  xmmword ptr [rsp + 0x190], xmm10
18044cee7  movss   xmm10, dword ptr [rdi + 0x30]
18044ceed  movaps  xmmword ptr [rsp + 0x180], xmm11
18044cef6  movss   xmm11, dword ptr [rdi + 0x34]
18044cefc  movss   dword ptr [rsp + 0x34], xmm11
18044cf03  movss   dword ptr [rsp + 0x30], xmm10
18044cf0a  movss   dword ptr [rsp + 0x38], xmm6
18044cf10  test    r14b, 1
18044cf14  jne     0x18044cf24
18044cf16  movaps  xmm0, xmm6
18044cf19  subss   xmm0, xmm8
18044cf1e  movss   dword ptr [rsp + 0x38], xmm0
18044cf24  xor     edx, edx
18044cf26  lea     rcx, [rbp - 0x70]
18044cf2a  mov     r8d, 0xc0
18044cf30  call    0x180540170
18044cf35  cmp     qword ptr [rip + 0x51500c], rsi
18044cf3c  mov     rax, 0xffffffffffffffff
18044cf43  movdqa  xmm0, xmmword ptr [rip + 0x460b95] ; rva 0x8adae0
18044cf4b  movaps  xmmword ptr [rbp - 0x40], xmm0
18044cf4f  movaps  xmmword ptr [rbp - 0x30], xmm0
18044cf53  movsd   xmm0, qword ptr [rip + 0x27f245] ; rva 0x6cc1a0
18044cf5b  mov     dword ptr [rbp + 0x44], eax
18044cf5e  mov     word ptr [rbp + 0x48], ax
18044cf62  mov     eax, dword ptr [rip + 0x27f240] ; rva 0x6cc1a8
18044cf68  movsd   qword ptr [rsp + 0x50], xmm0
18044cf6e  movsd   xmm0, qword ptr [rip + 0x27f236] ; rva 0x6cc1ac
18044cf76  mov     dword ptr [rsp + 0x58], eax
18044cf7a  mov     eax, dword ptr [rip + 0x27f234] ; rva 0x6cc1b4
18044cf80  movss   dword ptr [rsp + 0x40], xmm10
18044cf87  movaps  xmm10, xmmword ptr [rsp + 0x190]
18044cf90  movss   dword ptr [rsp + 0x44], xmm11
18044cf97  movaps  xmm11, xmmword ptr [rsp + 0x180]
18044cfa0  movsd   qword ptr [rsp + 0x5c], xmm0
18044cfa6  movss   dword ptr [rsp + 0x48], xmm6
18044cfac  mov     dword ptr [rbp + 0x3c], 0x3f800000
18044cfb3  mov     qword ptr [rsp + 0x68], rsi
18044cfb8  mov     qword ptr [rsp + 0x70], rsi
18044cfbd  mov     qword ptr [rsp + 0x79], rsi
18044cfc2  mov     qword ptr [rbp - 0x7f], rsi
18044cfc6  mov     dword ptr [rbp - 0x77], esi
18044cfc9  mov     word ptr [rbp - 0x73], si
18044cfcd  mov     byte ptr [rbp - 0x71], sil
18044cfd1  mov     dword ptr [rsp + 0x64], eax
18044cfd5  mov     byte ptr [rsp + 0x78], 2
18044cfda  je      0x18044d01e
