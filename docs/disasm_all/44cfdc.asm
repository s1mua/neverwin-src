; rva start 0x44cfdc end 0x44d178 size 412
18044cfdc  mov     rcx, qword ptr [rip + 0x514f5d] ; rva 0x961f40
18044cfe3  test    rcx, rcx
18044cfe6  je      0x18044d01e
18044cfe8  call    0x18000f3a0
18044cfed  test    rax, rax
18044cff0  je      0x18044d01e
18044cff2  lea     rdx, [rbp - 0x70]
18044cff6  mov     qword ptr [rsp + 0x28], rdx
18044cffb  lea     rcx, [rdi + 0xe0]
18044d002  mov     qword ptr [rsp + 0x20], rcx
18044d007  lea     r9, [rsp + 0x30]
18044d00c  mov     rcx, rax
18044d00f  lea     r8, [rsp + 0x40]
18044d014  lea     rdx, [rsp + 0x50]
18044d019  call    0x180271700
18044d01e  cmp     byte ptr [rbp + 0x4b], sil
18044d022  jne     0x18044d06d
18044d024  movss   xmm0, dword ptr [rbp + 0x3c]
18044d029  ucomiss xmm0, xmm7
18044d02c  jp      0x18044d06d
18044d02e  jne     0x18044d06d
18044d030  movss   xmm6, dword ptr [rbx + 0x208]
18044d038  maxss   xmm6, dword ptr [rip + 0x45f3e8] ; rva 0x8ac428
18044d040  cmp     byte ptr [rbx + 0x71], sil
18044d044  je      0x18044d04e
18044d046  mulss   xmm6, dword ptr [rip + 0x45f162] ; rva 0x8ac1b0
18044d04e  movss   xmm1, dword ptr [rbx + 0x204]
18044d056  xorps   xmm2, xmm2
18044d059  subss   xmm2, xmm1
18044d05d  mulss   xmm6, xmm12
18044d062  comiss  xmm2, xmm6
18044d065  jbe     0x18044d08c
18044d067  addss   xmm1, xmm6
18044d06b  jmp     0x18044d09c
18044d06d  or      dword ptr [rbx + 0x68], 2
18044d071  movaps  xmm1, xmm7
18044d074  mov     dword ptr [rbx + 0x204], 0x3f800000
18044d07e  mov     word ptr [rbx + 0x200], 1
18044d087  jmp     0x18044d133
18044d08c  movaps  xmm0, xmm6
18044d08f  xorps   xmm0, xmm13
18044d093  comiss  xmm0, xmm2
18044d096  jbe     0x18044d0c5
18044d098  subss   xmm1, xmm6
18044d09c  comiss  xmm9, xmm1
18044d0a0  lea     rax, [rbx + 0x200]
18044d0a7  mov     byte ptr [rax], sil
18044d0aa  movss   dword ptr [rbx + 0x204], xmm1
18044d0b2  jae     0x18044d0d5
18044d0b4  test    r14b, 1
18044d0b8  je      0x18044d0d5
18044d0ba  comiss  xmm1, dword ptr [rip + 0x45f1bb] ; rva 0x8ac27c
18044d0c1  ja      0x18044d133
18044d0c3  jmp     0x18044d126
18044d0c5  lea     rax, [rbx + 0x200]
18044d0cc  mov     dword ptr [rbx + 0x204], esi
18044d0d2  mov     byte ptr [rax], sil
18044d0d5  test    byte ptr [rbx + 0x68], 1
18044d0d9  jne     0x18044d105
18044d0db  cmp     byte ptr [rbx + 0x70], 9
18044d0df  je      0x18044d105
18044d0e1  movss   xmm0, dword ptr [rdi + 0x38]
18044d0e6  subss   xmm0, xmm8
18044d0eb  movss   dword ptr [rdi + 0x38], xmm0
18044d0f0  movss   xmm1, dword ptr [rbx + 0x23c]
18044d0f8  addss   xmm1, xmm8
18044d0fd  movss   dword ptr [rbx + 0x23c], xmm1
18044d105  and     dword ptr [rbx + 0x68], 0xfffffffd
18044d109  xor     edx, edx
18044d10b  mov     rcx, rdi
18044d10e  mov     byte ptr [rax], sil
18044d111  mov     byte ptr [rbx + 0x201], sil
18044d118  call    0x18044ac10
18044d11d  xorps   xmm1, xmm1
18044d120  mov     dword ptr [rbx + 0x204], esi
18044d126  mov     eax, dword ptr [rbx + 0x68]
18044d129  test    al, 2
18044d12b  je      0x18044d133
18044d12d  and     eax, 0xfffffffd
18044d130  mov     dword ptr [rbx + 0x68], eax
18044d133  cmp     byte ptr [rbx + 0x290], 0
18044d13a  movaps  xmm13, xmmword ptr [rsp + 0x160]
18044d143  movaps  xmm12, xmmword ptr [rsp + 0x170]
18044d14c  movaps  xmm9, xmmword ptr [rsp + 0x1a0]
18044d155  movaps  xmm8, xmmword ptr [rsp + 0x1b0]
18044d15e  movaps  xmm6, xmmword ptr [rsp + 0x1d0]
18044d166  mov     r14, qword ptr [rsp + 0x210]
18044d16e  mov     rsi, qword ptr [rsp + 0x208]
18044d176  jne     0x18044d1d5
