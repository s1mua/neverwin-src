; rva start 0x1f7b60 end 0x1f7bff size 159
1801f7b60  push    rbp
1801f7b62  push    rdi
1801f7b63  sub     rsp, 0x38
1801f7b67  cmp     byte ptr [rip + 0x729257], 0
1801f7b6e  mov     rbp, rdx
1801f7b71  mov     rdi, rcx
1801f7b74  je      0x1801f7f96
1801f7b7a  call    0x18026b8a0
1801f7b7f  test    al, al
1801f7b81  jne     0x1801f7f96
1801f7b87  movss   xmm0, dword ptr [rbp + 0x14]
1801f7b8c  xorps   xmm2, xmm2
1801f7b8f  comiss  xmm0, xmm2
1801f7b92  ja      0x1801f7f96
1801f7b98  mov     rax, qword ptr [rip + 0xaf36c9] ; rva 0xceb268
1801f7b9f  or      rax, qword ptr [rdi + 0x28]
1801f7ba3  test    al, 2
1801f7ba5  je      0x1801f7bb4
1801f7ba7  cmp     byte ptr [rip + 0xacc57e], 0
1801f7bae  jne     0x1801f7f96
1801f7bb4  movss   xmm0, dword ptr [rbp + 0xc]
1801f7bb9  movss   xmm1, dword ptr [rbp + 0x10]
1801f7bbe  mulss   xmm0, xmm0
1801f7bc2  mulss   xmm1, xmm1
1801f7bc6  addss   xmm1, xmm0
1801f7bca  movss   xmm0, dword ptr [rip + 0x6b477a] ; rva 0x8ac34c
1801f7bd2  comiss  xmm0, xmm1
1801f7bd5  jbe     0x1801f7bf8
1801f7bd7  movss   xmm1, dword ptr [rdi + 0x10]
1801f7bdc  movss   xmm0, dword ptr [rdi + 0xc]
1801f7be1  mulss   xmm0, xmm0
1801f7be5  mulss   xmm1, xmm1
1801f7be9  addss   xmm1, xmm0
1801f7bed  ucomiss xmm1, xmm2
1801f7bf0  jp      0x1801f7bf8
1801f7bf2  je      0x1801f7f96
1801f7bf8  cmp     byte ptr [rip + 0xacc52e], 0
