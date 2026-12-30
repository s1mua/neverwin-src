; rva start 0x29fac6 end 0x29fcb6 size 496
18029fac6  lea     rax, [rip + 0x3b27a3] ; rva 0x652270
18029facd  and     ebx, 7
18029fad0  add     rbx, rbx
18029fad3  lea     rcx, [rip + 0x461bbe] ; rva 0x701698
18029fada  movups  xmm11, xmmword ptr [rax + rbx*8]
18029fadf  call    0x180264b70
18029fae4  movss   xmm9, dword ptr [rip + 0x60d0a3] ; rva 0x8acb90
18029faed  test    rax, rax
18029faf0  je      0x18029fbee
18029faf6  mov     rcx, rax
18029faf9  call    0x180264d70
18029fafe  mov     dword ptr [rsp + 0xf8], eax
18029fb05  movss   xmm0, dword ptr [rsp + 0xf8]
18029fb0e  movd    eax, xmm0
18029fb12  and     eax, 0x7f800000
18029fb17  cmp     eax, 0x7f800000
18029fb1c  setne   al
18029fb1f  cmp     al, 1
18029fb21  jne     0x18029fbee
18029fb27  ucomiss xmm0, xmm8
18029fb2b  jp      0x18029fbee
18029fb31  jne     0x18029fbee
18029fb37  test    rdi, rdi
18029fb3a  je      0x18029fbee
18029fb40  mov     eax, dword ptr [rip + 0xa00ec6] ; rva 0xca0a0c
18029fb46  test    eax, eax
18029fb48  je      0x18029fbee
18029fb4e  mov     ebx, dword ptr [rip + 0xa00ebc] ; rva 0xca0a10
18029fb54  test    ebx, ebx
18029fb56  je      0x18029fbee
18029fb5c  lea     rcx, [rdi + rax]
18029fb60  call    0x18000f3a0
18029fb65  test    rax, rax
18029fb68  je      0x18029fbee
18029fb6e  lea     rcx, [rax + rbx]
18029fb72  call    0x180011200
18029fb77  mov     edx, eax
18029fb79  lea     rcx, [rsp + 0xf8]
18029fb81  call    0x1803a0940
18029fb86  mov     rbx, qword ptr [rax]
18029fb89  test    rbx, rbx
18029fb8c  je      0x18029fbee
18029fb8e  mov     eax, dword ptr [rip + 0x6c1e2c] ; rva 0x9619c0
18029fb94  mov     ecx, dword ptr [rip + 0x6c1e06] ; rva 0x9619a0
18029fb9a  add     rax, rbx
18029fb9d  add     rcx, rax
18029fba0  call    0x18000f3a0
18029fba5  mov     rdi, rax
18029fba8  test    rax, rax
18029fbab  je      0x18029fbee
18029fbad  mov     ecx, dword ptr [rip + 0xa5ec4d] ; rva 0xcfe800
18029fbb3  test    ecx, ecx
18029fbb5  je      0x18029fbc6
18029fbb7  add     rcx, rbx
18029fbba  call    0x180011200
18029fbbf  mov     ecx, eax
18029fbc1  cmp     eax, 1
18029fbc4  jbe     0x18029fbc8
18029fbc6  xor     ecx, ecx
18029fbc8  mov     eax, dword ptr [rip + 0xa5ec0e] ; rva 0xcfe7dc
18029fbce  lea     edx, [rax + rcx*4]
18029fbd1  test    edx, edx
18029fbd3  je      0x18029fbe1
18029fbd5  mov     ecx, edx
18029fbd7  add     rcx, rdi
18029fbda  call    0x18000f3d0
18029fbdf  jmp     0x18029fbe4
18029fbe1  xorps   xmm0, xmm0
18029fbe4  divss   xmm0, xmm9
18029fbe9  minss   xmm8, xmm0
18029fbee  comiss  xmm9, xmm6
18029fbf2  lea     rax, [rsp + 0x2c]
18029fbf7  mov     dword ptr [rsp + 0x28], 0x437a0000
18029fbff  lea     rbx, [rsp + 0x28]
18029fc04  lea     rcx, [rip + 0x461aad] ; rva 0x7016b8
18029fc0b  cmovbe  rbx, rax
18029fc0f  call    0x180264b70
18029fc14  test    rax, rax
18029fc17  je      0x18029fc46
18029fc19  mov     rcx, rax
18029fc1c  call    0x180264d70
18029fc21  mov     dword ptr [rsp + 0xf8], eax
18029fc28  movss   xmm0, dword ptr [rsp + 0xf8]
18029fc31  movd    eax, xmm0
18029fc35  and     eax, 0x7f800000
18029fc3a  cmp     eax, 0x7f800000
18029fc3f  setne   al
18029fc42  cmp     al, 1
18029fc44  je      0x18029fc4e
18029fc46  movss   xmm0, dword ptr [rip + 0x60cb42] ; rva 0x8ac790
18029fc4e  mulss   xmm8, dword ptr [rbx]
18029fc53  mulss   xmm8, xmm0
18029fc58  mulss   xmm8, dword ptr [rip + 0x60c3ab] ; rva 0x8ac00c
18029fc61  mulss   xmm8, dword ptr [rsi + 0x30]
18029fc67  subss   xmm8, dword ptr [rsp + 0x20]
18029fc6e  comiss  xmm7, xmm8
18029fc72  ja      0x18029fc7d
18029fc74  movaps  xmm7, xmm8
18029fc78  minss   xmm7, xmm10
18029fc7d  xorps   xmm0, xmm0
18029fc80  ucomiss xmm0, xmm12
18029fc84  ja      0x18029fc90
18029fc86  xorps   xmm0, xmm0
18029fc89  sqrtss  xmm0, xmm12
18029fc8e  jmp     0x18029fc99
18029fc90  movaps  xmm0, xmm12
18029fc94  call    0x18051af10
18029fc99  subss   xmm0, xmm7
18029fc9d  comiss  xmm0, dword ptr [rip + 0x60c41c] ; rva 0x8ac0c0
18029fca4  jbe     0x18029f712
18029fcaa  movups  xmmword ptr [rbp], xmm11
18029fcaf  mov     al, 1
18029fcb1  jmp     0x18029f714
