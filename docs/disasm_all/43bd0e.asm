; rva start 0x43bd0e end 0x43bdf6 size 232
18043bd0e  mov     qword ptr [rsp + 0x70], rsi
18043bd13  mov     rcx, rbx
18043bd16  movaps  xmmword ptr [rsp + 0x30], xmm7
18043bd1b  call    0x18043b840
18043bd20  mov     rsi, rax
18043bd23  xorps   xmm7, xmm7
18043bd26  test    rax, rax
18043bd29  je      0x18043bde3
18043bd2f  cmp     dword ptr [rip + 0xcd5f76], 0
18043bd36  je      0x18043bd43
18043bd38  mov     rdx, rbp
18043bd3b  mov     rcx, rax
18043bd3e  call    0x18043b910
18043bd43  mov     eax, dword ptr [rip + 0xcd5f67] ; rva 0x1111cb0
18043bd49  test    eax, eax
18043bd4b  je      0x18043bde3
18043bd51  lea     rcx, [rsi + rax]
18043bd55  call    0x18000f3d0
18043bd5a  lea     rax, [r13 + 0x798]
18043bd61  mov     ecx, 0x798
18043bd66  add     rax, r14
18043bd69  cmp     r15d, edi
18043bd6c  cmove   rcx, rax
18043bd70  movss   xmm1, dword ptr [rcx]
18043bd74  ucomiss xmm0, xmm1
18043bd77  jp      0x18043bd7b
18043bd79  je      0x18043bde3
18043bd7b  comiss  xmm1, xmm0
18043bd7e  jbe     0x18043bdd1
18043bd80  cmp     byte ptr [rip + 0xcd5ee1], 0
18043bd87  jne     0x18043bde3
18043bd89  mov     ecx, dword ptr [rip + 0xcd5ee1] ; rva 0x1111c70
18043bd8f  test    ecx, ecx
18043bd91  jle     0x18043bdbd
18043bd93  ucomiss xmm0, dword ptr [rip + 0xcd5ed2] ; rva 0x1111c6c
18043bd9a  jp      0x18043bdbd
18043bd9c  jne     0x18043bdbd
18043bd9e  lea     eax, [rcx + 1]
18043bda1  mov     dword ptr [rip + 0xcd5ec9], eax
18043bda7  cmp     ecx, 9
18043bdaa  jl      0x18043bde3
18043bdac  movss   dword ptr [rip + 0xcd5eb0], xmm0
18043bdb4  mov     byte ptr [rip + 0xcd5ead], 1
18043bdbb  jmp     0x18043bde3
18043bdbd  movss   dword ptr [rip + 0xcd5ea7], xmm0
18043bdc5  mov     dword ptr [rip + 0xcd5ea1], 1
18043bdcf  jmp     0x18043bde3
18043bdd1  mov     byte ptr [rip + 0xcd5e90], 0
18043bdd8  mov     qword ptr [rip + 0xcd5e89], 0
18043bde3  mov     eax, dword ptr [rip + 0xcd5ebf] ; rva 0x1111ca8
18043bde9  mov     rsi, qword ptr [rsp + 0x70]
18043bdee  test    eax, eax
18043bdf0  je      0x18043bf7f
