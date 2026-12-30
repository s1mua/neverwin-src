; rva start 0xebd35 end 0xebf4d size 536
1800ebd35  movzx   eax, word ptr [rdi + 0x40]
1800ebd39  lea     rdx, [rbp - 0x60]
1800ebd3d  mov     ecx, dword ptr [rip + 0xbe5499] ; rva 0xcd11dc
1800ebd43  add     rcx, r14
1800ebd46  mov     word ptr [rbp - 0x60], ax
1800ebd4a  call    0x180066890
1800ebd4f  movd    xmm2, dword ptr [rdi + 0x44]
1800ebd54  lea     rdx, [rip + 0x606435] ; rva 0x6f2190
1800ebd5b  cvtdq2ps xmm2, xmm2
1800ebd5e  mov     rcx, r14
1800ebd61  call    0x180290880
1800ebd66  movss   xmm2, dword ptr [rdi + 0x48]
1800ebd6b  lea     rdx, [rip + 0x6063be] ; rva 0x6f2130
1800ebd72  mov     rcx, r14
1800ebd75  call    0x180290880
1800ebd7a  movd    xmm2, dword ptr [rdi + 0x4c]
1800ebd7f  lea     rdx, [rip + 0x6063c2] ; rva 0x6f2148
1800ebd86  cvtdq2ps xmm2, xmm2
1800ebd89  mov     rcx, r14
1800ebd8c  call    0x180290880
1800ebd91  mov     ecx, dword ptr [rip + 0xbe5449] ; rva 0xcd11e0
1800ebd97  lea     rdx, [rbp + 0x40]
1800ebd9b  add     rcx, r14
1800ebd9e  call    0x1800239d0
1800ebda3  mov     ecx, dword ptr [rip + 0xbe543b] ; rva 0xcd11e4
1800ebda9  lea     rdx, [rbp - 0x60]
1800ebdad  mov     rax, rsi
1800ebdb0  add     rcx, r14
1800ebdb3  shr     rax, 0x20
1800ebdb7  mov     dword ptr [rbp - 0x60], eax
1800ebdba  call    0x180013280
1800ebdbf  mov     ecx, dword ptr [rip + 0xbe5423] ; rva 0xcd11e8
1800ebdc5  lea     rdx, [rbp - 0x60]
1800ebdc9  add     rcx, r14
1800ebdcc  mov     dword ptr [rbp - 0x60], esi
1800ebdcf  call    0x180013280
1800ebdd4  cmp     byte ptr [rdi + 0x50], 0
1800ebdd8  je      0x1800ebf33
1800ebdde  xorps   xmm0, xmm0
1800ebde1  xor     ebx, ebx
1800ebde3  movups  xmmword ptr [rbp - 0x50], xmm0
1800ebde7  movups  xmmword ptr [rbp - 0x40], xmm0
1800ebdeb  movups  xmmword ptr [rbp - 0x30], xmm0
1800ebdef  movups  xmmword ptr [rbp - 0x20], xmm0
1800ebdf3  mov     eax, ebx
1800ebdf5  imul    rsi, rax, 0x1c
1800ebdf9  cmp     dword ptr [rdi + rsi + 0x54], 0
1800ebdfe  jle     0x1800ebf28
1800ebe04  mov     r9d, ebx
1800ebe07  lea     r8, [rip + 0x6063ca] ; rva 0x6f21d8
1800ebe0e  mov     edx, 0x40
1800ebe13  lea     rcx, [rbp - 0x50]
1800ebe17  call    0x1800136b0
1800ebe1c  mov     r8d, dword ptr [rdi + rsi + 0x54]
1800ebe21  lea     rdx, [rbp - 0x50]
1800ebe25  mov     rcx, r14
1800ebe28  call    0x180290960
1800ebe2d  mov     r9d, ebx
1800ebe30  lea     r8, [rip + 0x6063b9] ; rva 0x6f21f0
1800ebe37  mov     edx, 0x40
1800ebe3c  lea     rcx, [rbp - 0x50]
1800ebe40  call    0x1800136b0
1800ebe45  mov     r8d, dword ptr [rdi + rsi + 0x6c]
1800ebe4a  lea     rdx, [rbp - 0x50]
1800ebe4e  mov     rcx, r14
1800ebe51  call    0x180290960
1800ebe56  mov     r9d, ebx
1800ebe59  lea     r8, [rip + 0x606348] ; rva 0x6f21a8
1800ebe60  mov     edx, 0x40
1800ebe65  lea     rcx, [rbp - 0x50]
1800ebe69  call    0x1800136b0
1800ebe6e  movss   xmm2, dword ptr [rdi + rsi + 0x58]
1800ebe74  lea     rdx, [rbp - 0x50]
1800ebe78  mov     rcx, r14
1800ebe7b  call    0x180290880
1800ebe80  mov     r9d, ebx
1800ebe83  lea     r8, [rip + 0x606336] ; rva 0x6f21c0
1800ebe8a  mov     edx, 0x40
1800ebe8f  lea     rcx, [rbp - 0x50]
1800ebe93  call    0x1800136b0
1800ebe98  movss   xmm2, dword ptr [rdi + rsi + 0x5c]
1800ebe9e  lea     rdx, [rbp - 0x50]
1800ebea2  mov     rcx, r14
1800ebea5  call    0x180290880
1800ebeaa  mov     r9d, ebx
1800ebead  lea     r8, [rip + 0x60637c] ; rva 0x6f2230
1800ebeb4  mov     edx, 0x40
1800ebeb9  lea     rcx, [rbp - 0x50]
1800ebebd  call    0x1800136b0
1800ebec2  movss   xmm2, dword ptr [rdi + rsi + 0x60]
1800ebec8  lea     rdx, [rbp - 0x50]
1800ebecc  mov     rcx, r14
1800ebecf  call    0x180290880
1800ebed4  mov     r9d, ebx
1800ebed7  lea     r8, [rip + 0x606372] ; rva 0x6f2250
1800ebede  mov     edx, 0x40
1800ebee3  lea     rcx, [rbp - 0x50]
1800ebee7  call    0x1800136b0
1800ebeec  movss   xmm2, dword ptr [rdi + rsi + 0x64]
1800ebef2  lea     rdx, [rbp - 0x50]
1800ebef6  mov     rcx, r14
1800ebef9  call    0x180290880
1800ebefe  mov     r9d, ebx
1800ebf01  lea     r8, [rip + 0x606300] ; rva 0x6f2208
1800ebf08  mov     edx, 0x40
1800ebf0d  lea     rcx, [rbp - 0x50]
1800ebf11  call    0x1800136b0
1800ebf16  movss   xmm2, dword ptr [rdi + rsi + 0x68]
1800ebf1c  lea     rdx, [rbp - 0x50]
1800ebf20  mov     rcx, r14
1800ebf23  call    0x180290880
1800ebf28  inc     ebx
1800ebf2a  cmp     ebx, 5
1800ebf2d  jl      0x1800ebdf3
1800ebf33  mov     rcx, qword ptr [rbp - 0x10]
1800ebf37  xor     rcx, rsp
1800ebf3a  call    0x1804eca80
1800ebf3f  add     rsp, 0x80
1800ebf46  pop     r14
1800ebf48  pop     rdi
1800ebf49  pop     rsi
1800ebf4a  pop     rbx
1800ebf4b  pop     rbp
1800ebf4c  ret     
