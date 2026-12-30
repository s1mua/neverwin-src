; rva start 0x1e9df1 end 0x1ea1c9 size 984
1801e9df1  mov     esi, r12d
1801e9df4  lea     r15, [rbp + 0x830]
1801e9dfb  mov     edx, 0x2bc
1801e9e00  lea     rbx, [rsi + rsi*2]
1801e9e04  lea     r15, [r15 + rbx*8]
1801e9e08  test    r12d, r12d
1801e9e0b  jne     0x1801e9e20
1801e9e0d  cmp     r14d, 1
1801e9e11  jle     0x1801e9e20
1801e9e13  mov     ecx, dword ptr [rsp + 0x78]
1801e9e17  cmp     ecx, edx
1801e9e19  mov     eax, ecx
1801e9e1b  cmovg   eax, edx
1801e9e1e  jmp     0x1801e9e38
1801e9e20  mov     r8d, dword ptr [rsp + 0x6c]
1801e9e25  mov     ecx, r14d
1801e9e28  mov     eax, dword ptr [rsp + 0x78]
1801e9e2c  sub     ecx, r12d
1801e9e2f  sub     eax, r8d
1801e9e32  cdq     
1801e9e33  idiv    ecx
1801e9e35  add     eax, r8d
1801e9e38  mov     dword ptr [rsp + 0x68], eax
1801e9e3c  lea     rcx, [rbp + 0xd0]
1801e9e43  xor     eax, eax
1801e9e45  mov     dword ptr [rsp + 0x40], r9d
1801e9e4a  mov     edi, 0xffffffff
1801e9e4f  mov     qword ptr [rbp + 0xc0], rax
1801e9e56  xor     edx, edx
1801e9e58  mov     qword ptr [rbp + 0xc8], rax
1801e9e5f  mov     r8d, 0xd4
1801e9e65  mov     dword ptr [rsp + 0x48], edi
1801e9e69  mov     qword ptr [rbp + 0xb8], 0xffffffffffffffff
1801e9e74  call    0x180540170
1801e9e79  xor     edx, edx
1801e9e7b  lea     rcx, [rbp + 0x1a4]
1801e9e82  mov     r8d, 0xd4
1801e9e88  call    0x180540170
1801e9e8d  xor     edx, edx
1801e9e8f  lea     rcx, [rbp + 0x278]
1801e9e96  mov     r8d, 0xd4
1801e9e9c  call    0x180540170
1801e9ea1  movups  xmm0, xmmword ptr [r13]
1801e9ea6  xor     eax, eax
1801e9ea8  mov     r9, r15
1801e9eab  movups  xmm1, xmmword ptr [r13 + 0x10]
1801e9eb0  mov     dword ptr [rbp + 0x35c], eax
1801e9eb6  xor     r8d, r8d
1801e9eb9  mov     rax, qword ptr [r13 + 0xe0]
1801e9ec0  lea     rdx, [rbp - 0x30]
1801e9ec4  movups  xmmword ptr [rbp - 0x30], xmm0
1801e9ec8  mov     qword ptr [rbp + 0xb0], rax
1801e9ecf  xor     eax, eax
1801e9ed1  movups  xmm0, xmmword ptr [r13 + 0x20]
1801e9ed6  mov     dword ptr [rsp + 0x44], eax
1801e9eda  lea     rax, [rsp + 0x44]
1801e9edf  movups  xmmword ptr [rbp - 0x20], xmm1
1801e9ee3  mov     qword ptr [rsp + 0x30], rax
1801e9ee8  lea     rax, [rip + 0xaa4b21] ; rva 0xc8ea10
1801e9eef  movups  xmm1, xmmword ptr [r13 + 0x30]
1801e9ef4  mov     qword ptr [rsp + 0x28], rax
1801e9ef9  lea     rcx, [rsp + 0x60]
1801e9efe  movups  xmmword ptr [rbp - 0x10], xmm0
1801e9f02  mov     byte ptr [rbp + 0x34c], 0
1801e9f09  movups  xmm0, xmmword ptr [r13 + 0x40]
1801e9f0e  mov     dword ptr [rbp + 0x350], 0
1801e9f18  movups  xmmword ptr [rbp], xmm1
1801e9f1c  mov     byte ptr [rbp + 0x354], 0
1801e9f23  movups  xmm1, xmmword ptr [r13 + 0x50]
1801e9f28  mov     dword ptr [rbp + 0x358], edi
1801e9f2e  movups  xmmword ptr [rbp + 0x10], xmm0
1801e9f32  mov     dword ptr [rsp + 0x20], edi
1801e9f36  movups  xmm0, xmmword ptr [r13 + 0x60]
1801e9f3b  movups  xmmword ptr [rbp + 0x20], xmm1
1801e9f3f  movups  xmm1, xmmword ptr [r13 + 0x70]
1801e9f44  movups  xmmword ptr [rbp + 0x30], xmm0
1801e9f48  movups  xmm0, xmmword ptr [r13 + 0x80]
1801e9f50  movups  xmmword ptr [rbp + 0x40], xmm1
1801e9f54  movups  xmm1, xmmword ptr [r13 + 0x90]
1801e9f5c  movups  xmmword ptr [rbp + 0x50], xmm0
1801e9f60  movups  xmm0, xmmword ptr [r13 + 0xa0]
1801e9f68  movups  xmmword ptr [rbp + 0x60], xmm1
1801e9f6c  movups  xmm1, xmmword ptr [r13 + 0xb0]
1801e9f74  movups  xmmword ptr [rbp + 0x70], xmm0
1801e9f78  movups  xmm0, xmmword ptr [r13 + 0xc0]
1801e9f80  movups  xmmword ptr [rbp + 0x80], xmm1
1801e9f87  movups  xmm1, xmmword ptr [r13 + 0xd0]
1801e9f8f  movups  xmmword ptr [rbp + 0x90], xmm0
1801e9f96  movups  xmmword ptr [rbp + 0xa0], xmm1
1801e9f9d  call    0x1801e8280
1801e9fa2  mov     r14d, dword ptr [rsp + 0x44]
1801e9fa7  mov     dword ptr [rsp + 0x50], eax
1801e9fab  test    eax, eax
1801e9fad  js      0x1801e9fe7
1801e9faf  lea     rcx, [rsi + rsi*2]
1801e9fb3  mov     r9d, edi
1801e9fb6  lea     rdx, [rbp + 0x760]
1801e9fbd  mov     r8, r15
1801e9fc0  lea     rdx, [rdx + rcx*4]
1801e9fc4  mov     qword ptr [rsp + 0x20], rdx
1801e9fc9  lea     rcx, [rsp + 0x60]
1801e9fce  mov     rdx, r13
1801e9fd1  call    0x1801e8810
1801e9fd6  test    al, al
1801e9fd8  je      0x1801e9fe7
1801e9fda  mov     edi, dword ptr [rsp + 0x50]
1801e9fde  mov     ecx, r14d
1801e9fe1  mov     dword ptr [rsp + 0x40], ecx
1801e9fe5  jmp     0x1801e9feb
1801e9fe7  mov     ecx, dword ptr [rsp + 0x40]
1801e9feb  cmp     byte ptr [rbp + rbx*8 + 0x840], 0
1801e9ff3  je      0x1801ea004
1801e9ff5  cmp     r14d, 1
1801e9ff9  mov     eax, 1
1801e9ffe  cmovg   r14d, eax
1801ea002  jmp     0x1801ea00e
1801ea004  mov     eax, dword ptr [rbp - 0x70]
1801ea007  cmp     eax, r14d
1801ea00a  cmovl   r14d, eax
1801ea00e  test    r14d, r14d
1801ea011  jle     0x1801ea13c
1801ea017  lea     rax, [rsi + rsi*2]
1801ea01b  xor     r8d, r8d
1801ea01e  lea     rax, [rbp + rax*4 + 0x760]
1801ea026  mov     ebx, r8d
1801ea029  mov     qword ptr [rsp + 0x50], rax
1801ea02e  nop     
1801ea030  test    edi, edi
1801ea032  js      0x1801ea03c
1801ea034  cmp     edi, ebx
1801ea036  jle     0x1801ea165
1801ea03c  mov     eax, ebx
1801ea03e  mov     edx, 7
1801ea043  imul    rcx, rax, 0x390
1801ea04a  lea     rax, [rip + 0xaa49bf] ; rva 0xc8ea10
1801ea051  add     rax, rcx
1801ea054  lea     rcx, [rbp + 0x360]
1801ea05b  nop     dword ptr [rax + rax]
1801ea060  lea     rcx, [rcx + 0x80]
1801ea067  movups  xmm0, xmmword ptr [rax]
1801ea06a  movups  xmm1, xmmword ptr [rax + 0x10]
1801ea06e  lea     rax, [rax + 0x80]
1801ea075  movups  xmmword ptr [rcx - 0x80], xmm0
1801ea079  movups  xmm0, xmmword ptr [rax - 0x60]
1801ea07d  movups  xmmword ptr [rcx - 0x70], xmm1
1801ea081  movups  xmm1, xmmword ptr [rax - 0x50]
1801ea085  movups  xmmword ptr [rcx - 0x60], xmm0
1801ea089  movups  xmm0, xmmword ptr [rax - 0x40]
1801ea08d  movups  xmmword ptr [rcx - 0x50], xmm1
1801ea091  movups  xmm1, xmmword ptr [rax - 0x30]
1801ea095  movups  xmmword ptr [rcx - 0x40], xmm0
1801ea099  movups  xmm0, xmmword ptr [rax - 0x20]
1801ea09d  movups  xmmword ptr [rcx - 0x30], xmm1
1801ea0a1  movups  xmm1, xmmword ptr [rax - 0x10]
1801ea0a5  movups  xmmword ptr [rcx - 0x20], xmm0
1801ea0a9  movups  xmmword ptr [rcx - 0x10], xmm1
1801ea0ad  sub     rdx, 1
1801ea0b1  jne     0x1801ea060
1801ea0b3  movups  xmm0, xmmword ptr [rax]
1801ea0b6  lea     rax, [rsp + 0x44]
1801ea0bb  mov     dword ptr [rsp + 0x44], r8d
1801ea0c0  mov     qword ptr [rsp + 0x30], rax
1801ea0c5  lea     rdx, [rbp + 0x360]
1801ea0cc  mov     qword ptr [rsp + 0x28], r8
1801ea0d1  mov     r9, r15
1801ea0d4  movups  xmmword ptr [rcx], xmm0
1801ea0d7  mov     r8d, ebx
1801ea0da  mov     dword ptr [rsp + 0x20], ebx
1801ea0de  lea     rcx, [rsp + 0x60]
1801ea0e3  call    0x1801e8280
1801ea0e8  mov     esi, eax
1801ea0ea  test    eax, eax
1801ea0ec  js      0x1801ea127
1801ea0ee  test    edi, edi
1801ea0f0  js      0x1801ea0f6
1801ea0f2  cmp     eax, edi
1801ea0f4  jge     0x1801ea127
1801ea0f6  mov     rax, qword ptr [rsp + 0x50]
1801ea0fb  lea     rcx, [rsp + 0x60]
1801ea100  mov     r9d, ebx
1801ea103  mov     qword ptr [rsp + 0x20], rax
1801ea108  mov     r8, r15
1801ea10b  mov     rdx, r13
1801ea10e  call    0x1801e8810
1801ea113  test    al, al
1801ea115  je      0x1801ea127
1801ea117  mov     ecx, dword ptr [rsp + 0x44]
1801ea11b  mov     edi, esi
1801ea11d  mov     dword ptr [rsp + 0x40], ecx
1801ea121  mov     dword ptr [rsp + 0x48], ebx
1801ea125  jmp     0x1801ea12b
1801ea127  mov     ecx, dword ptr [rsp + 0x40]
1801ea12b  inc     ebx
1801ea12d  mov     r8d, 0
1801ea133  cmp     ebx, r14d
1801ea136  jl      0x1801ea030
1801ea13c  test    edi, edi
1801ea13e  jns     0x1801ea165
1801ea140  mov     r14d, dword ptr [rsp + 0x4c]
1801ea145  inc     r12d
1801ea148  cmp     r12d, r14d
1801ea14b  jge     0x1801ea155
1801ea14d  xor     r9d, r9d
1801ea150  jmp     0x1801e9df1
1801ea155  mov     rdx, qword ptr [rbp - 0x68]
1801ea159  mov     eax, dword ptr [rsp + 0x6c]
1801ea15d  mov     dword ptr [rdx + 0x28], eax
1801ea160  mov     rax, rdx
1801ea163  jmp     0x1801ea19f
1801ea165  mov     rdx, qword ptr [rbp - 0x68]
1801ea169  mov     eax, dword ptr [rsp + 0x48]
1801ea16d  movups  xmm0, xmmword ptr [r15]
1801ea171  movsd   xmm1, qword ptr [r15 + 0x10]
1801ea177  mov     dword ptr [rdx + 4], eax
1801ea17a  mov     eax, dword ptr [rsp + 0x6c]
1801ea17e  mov     dword ptr [rdx + 0x28], eax
1801ea181  mov     rax, rdx
1801ea184  movups  xmmword ptr [rdx + 8], xmm0
1801ea188  mov     byte ptr [rdx], 1
1801ea18b  movsd   qword ptr [rdx + 0x18], xmm1
1801ea190  mov     dword ptr [rdx + 0x20], edi
1801ea193  mov     dword ptr [rdx + 0x24], ecx
1801ea196  jmp     0x1801ea19f
1801ea198  mov     dword ptr [r15 + 0x28], esi
1801ea19c  mov     rax, r15
1801ea19f  mov     rcx, qword ptr [rbp + 0x9d0]
1801ea1a6  xor     rcx, rsp
1801ea1a9  call    0x1804eca80
1801ea1ae  mov     rbx, qword ptr [rsp + 0xbc0]
1801ea1b6  add     rsp, 0xb80
1801ea1bd  pop     r15
1801ea1bf  pop     r14
1801ea1c1  pop     r13
1801ea1c3  pop     r12
1801ea1c5  pop     rdi
1801ea1c6  pop     rsi
1801ea1c7  pop     rbp
1801ea1c8  ret     
