; rva start 0x82b30 end 0x82c79 size 329 fragments 1
180082b30  mov     qword ptr [rsp + 0x20], rbx
180082b35  push    rbp
180082b36  push    rsi
180082b37  push    rdi
180082b38  sub     rsp, 0x170
180082b3f  movaps  xmmword ptr [rsp + 0x160], xmm6
180082b47  mov     rax, qword ptr [rip + 0x8969b2] ; rva 0x919500
180082b4e  xor     rax, rsp
180082b51  mov     qword ptr [rsp + 0x150], rax
180082b59  xorps   xmm0, xmm0
180082b5c  mov     rbp, r8
180082b5f  mov     rsi, rdx
180082b62  mov     rdi, rcx
180082b65  xor     edx, edx
180082b67  lea     rcx, [rsp + 0x90]
180082b6f  mov     r8d, 0xc0
180082b75  mov     rbx, r9
180082b78  movups  xmmword ptr [rsp + 0x50], xmm0
180082b7d  movups  xmmword ptr [rsp + 0x60], xmm0
180082b82  movups  xmmword ptr [rsp + 0x70], xmm0
180082b87  movups  xmmword ptr [rsp + 0x80], xmm0
180082b8f  call    0x180540170
180082b94  cmp     qword ptr [rip + 0x8df3ac], 0
180082b9c  mov     rax, 0xffffffffffffffff
180082ba3  movdqa  xmm0, xmmword ptr [rip + 0x82af35] ; rva 0x8adae0
180082bab  movss   xmm6, dword ptr [rip + 0x829799] ; rva 0x8ac34c
180082bb3  movaps  xmmword ptr [rsp + 0xc0], xmm0
180082bbb  movaps  xmmword ptr [rsp + 0xd0], xmm0
180082bc3  mov     dword ptr [rsp + 0x144], eax
180082bca  mov     word ptr [rsp + 0x148], ax
180082bd2  mov     dword ptr [rsp + 0x13c], 0x3f800000
180082bdd  je      0x180082c23
180082bdf  mov     rcx, qword ptr [rip + 0x8df35a] ; rva 0x961f40
180082be6  test    rcx, rcx
180082be9  je      0x180082c23
180082beb  call    0x18000f3a0
180082bf0  test    rax, rax
180082bf3  je      0x180082c23
180082bf5  lea     rcx, [rsp + 0x90]
180082bfd  mov     r9, rdi
180082c00  mov     qword ptr [rsp + 0x30], rcx
180082c05  lea     r8, [rsp + 0x50]
180082c0a  mov     rcx, qword ptr [rip + 0x8df337] ; rva 0x961f48
180082c11  mov     rdx, rax
180082c14  mov     qword ptr [rsp + 0x28], rbp
180082c19  mov     qword ptr [rsp + 0x20], rsi
180082c1e  call    0x18042fee0
180082c23  cmp     byte ptr [rsp + 0x14b], 0
180082c2b  mov     eax, dword ptr [rsp + 0x13c]
180082c32  mov     dword ptr [rsp + 0x40], eax
180082c36  jne     0x180082c43
180082c38  comiss  xmm6, dword ptr [rsp + 0x40]
180082c3d  ja      0x180082c43
180082c3f  mov     al, 1
180082c41  jmp     0x180082c4e
180082c43  cmp     qword ptr [rsp + 0x98], rbx
180082c4b  sete    al
180082c4e  mov     rcx, qword ptr [rsp + 0x150]
180082c56  xor     rcx, rsp
180082c59  call    0x1804eca80
180082c5e  mov     rbx, qword ptr [rsp + 0x1a8]
180082c66  movaps  xmm6, xmmword ptr [rsp + 0x160]
180082c6e  add     rsp, 0x170
180082c75  pop     rdi
180082c76  pop     rsi
180082c77  pop     rbp
180082c78  ret     
