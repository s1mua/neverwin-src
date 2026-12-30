; rva start 0x2aead0 end 0x2aecff size 559 fragments 1
1802aead0  push    rbx
1802aead2  push    rbp
1802aead3  push    rsi
1802aead4  push    rdi
1802aead5  push    r14
1802aead7  push    r15
1802aead9  sub     rsp, 0x258
1802aeae0  mov     rax, qword ptr [rip + 0x66aa19] ; rva 0x919500
1802aeae7  xor     rax, rsp
1802aeaea  mov     qword ptr [rsp + 0x240], rax
1802aeaf2  mov     rbx, qword ptr [rsp + 0x2b0]
1802aeafa  mov     rbp, rcx
1802aeafd  mov     rcx, qword ptr [rip + 0x6b343c] ; rva 0x961f40
1802aeb04  mov     rsi, r9
1802aeb07  mov     r15, r8
1802aeb0a  mov     r14, rdx
1802aeb0d  test    rcx, rcx
1802aeb10  je      0x1802aecdd
1802aeb16  cmp     qword ptr [rip + 0x6b342a], 0
1802aeb1e  je      0x1802aecdd
1802aeb24  cmp     qword ptr [rip + 0x6b3424], 0
1802aeb2c  je      0x1802aecdd
1802aeb32  cmp     qword ptr [rip + 0x6b3426], 0
1802aeb3a  je      0x1802aecdd
1802aeb40  cmp     qword ptr [rip + 0x6b3420], 0
1802aeb48  je      0x1802aecdd
1802aeb4e  cmp     dword ptr [rip + 0xa50313], 0
1802aeb55  je      0x1802aecdd
1802aeb5b  cmp     dword ptr [rip + 0xa5031e], 0
1802aeb62  je      0x1802aecdd
1802aeb68  cmp     dword ptr [rip + 0x6b2e31], 0
1802aeb6f  je      0x1802aecdd
1802aeb75  call    0x18000f3a0
1802aeb7a  mov     rdi, rax
1802aeb7d  test    rax, rax
1802aeb80  je      0x1802aecdd
1802aeb86  xorps   xmm0, xmm0
1802aeb89  lea     rcx, [rsp + 0x100]
1802aeb91  xor     edx, edx
1802aeb93  mov     r8d, 0x140
1802aeb99  movups  xmmword ptr [rsp + 0x80], xmm0
1802aeba1  movups  xmmword ptr [rsp + 0x90], xmm0
1802aeba9  movups  xmmword ptr [rsp + 0xa0], xmm0
1802aebb1  movups  xmmword ptr [rsp + 0xb0], xmm0
1802aebb9  movups  xmmword ptr [rsp + 0xc0], xmm0
1802aebc1  movups  xmmword ptr [rsp + 0xd0], xmm0
1802aebc9  movups  xmmword ptr [rsp + 0xe0], xmm0
1802aebd1  movups  xmmword ptr [rsp + 0xf0], xmm0
1802aebd9  movups  xmmword ptr [rsp + 0x40], xmm0
1802aebde  movups  xmmword ptr [rsp + 0x50], xmm0
1802aebe3  movups  xmmword ptr [rsp + 0x60], xmm0
1802aebe8  movups  xmmword ptr [rsp + 0x70], xmm0
1802aebed  call    0x180540170
1802aebf2  mov     r9b, 4
1802aebf5  mov     byte ptr [rsp + 0x20], 7
1802aebfa  mov     r8d, 0x1c3003
1802aec00  lea     rcx, [rsp + 0x80]
1802aec08  mov     rdx, r15
1802aec0b  call    0x1802ae0b0
1802aec10  test    al, al
1802aec12  je      0x1802aecdd
1802aec18  lea     rax, [rsp + 0x100]
1802aec20  mov     r9, r14
1802aec23  mov     qword ptr [rsp + 0x28], rax
1802aec28  lea     rdx, [rsp + 0x40]
1802aec2d  lea     rax, [rsp + 0x80]
1802aec35  mov     r8, rbp
1802aec38  mov     rcx, rdi
1802aec3b  mov     qword ptr [rsp + 0x20], rax
1802aec40  call    0x180044180
1802aec45  test    al, al
1802aec47  je      0x1802aecdd
1802aec4d  movsd   xmm0, qword ptr [rsp + 0x184]
1802aec56  mov     eax, dword ptr [rsp + 0x1ac]
1802aec5d  movsd   qword ptr [rsi], xmm0
1802aec61  movsd   xmm0, qword ptr [rsp + 0x190]
1802aec6a  mov     dword ptr [rsp + 0x30], eax
1802aec6e  mov     eax, dword ptr [rsp + 0x18c]
1802aec75  mov     dword ptr [rsi + 8], eax
1802aec78  mov     eax, dword ptr [rsp + 0x198]
1802aec7f  movsd   qword ptr [rbx], xmm0
1802aec83  movss   xmm0, dword ptr [rip + 0x5fd6c1] ; rva 0x8ac34c
1802aec8b  comiss  xmm0, dword ptr [rsp + 0x30]
1802aec90  mov     dword ptr [rbx + 8], eax
1802aec93  jbe     0x1802aecdd
1802aec95  movss   xmm0, dword ptr [rbx]
1802aec99  movss   xmm2, dword ptr [rbx + 4]
1802aec9e  movss   xmm1, dword ptr [rbx + 8]
1802aeca3  mulss   xmm2, xmm2
1802aeca7  mulss   xmm0, xmm0
1802aecab  mulss   xmm1, xmm1
1802aecaf  addss   xmm2, xmm0
1802aecb3  xorps   xmm0, xmm0
1802aecb6  addss   xmm2, xmm1
1802aecba  ucomiss xmm0, xmm2
1802aecbd  ja      0x1802aecc8
1802aecbf  xorps   xmm0, xmm0
1802aecc2  sqrtss  xmm0, xmm2
1802aecc6  jmp     0x1802aecd0
1802aecc8  movaps  xmm0, xmm2
1802aeccb  call    0x18051af10
1802aecd0  comiss  xmm0, dword ptr [rip + 0x5fd2e5] ; rva 0x8abfbc
1802aecd7  jbe     0x1802aecdd
1802aecd9  mov     al, 1
1802aecdb  jmp     0x1802aecdf
1802aecdd  xor     al, al
1802aecdf  mov     rcx, qword ptr [rsp + 0x240]
1802aece7  xor     rcx, rsp
1802aecea  call    0x1804eca80
1802aecef  add     rsp, 0x258
1802aecf6  pop     r15
1802aecf8  pop     r14
1802aecfa  pop     rdi
1802aecfb  pop     rsi
1802aecfc  pop     rbp
1802aecfd  pop     rbx
1802aecfe  ret     
