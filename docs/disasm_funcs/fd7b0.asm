; rva start 0xfd7b0 end 0xfd916 size 358 fragments 1
1800fd7b0  mov     qword ptr [rsp + 0x18], rbx
1800fd7b5  mov     qword ptr [rsp + 0x20], rsi
1800fd7ba  push    rdi
1800fd7bb  sub     rsp, 0xa0
1800fd7c2  mov     rax, qword ptr [rip + 0x81bd37] ; rva 0x919500
1800fd7c9  xor     rax, rsp
1800fd7cc  mov     qword ptr [rsp + 0x90], rax
1800fd7d4  mov     rbx, rdx
1800fd7d7  mov     rdi, rcx
1800fd7da  mov     qword ptr [rsp + 0x28], rcx
1800fd7df  xor     esi, esi
1800fd7e1  lea     rcx, [rsp + 0x70]
1800fd7e6  call    0x1800fd6a0
1800fd7eb  nop     
1800fd7ec  mov     r8d, 1
1800fd7f2  lea     rdx, [rip + 0x5e2e83] ; rva 0x6e067c
1800fd7f9  mov     rcx, rax
1800fd7fc  call    0x1800134a0
1800fd801  xorps   xmm0, xmm0
1800fd804  movups  xmmword ptr [rsp + 0x30], xmm0
1800fd809  mov     qword ptr [rsp + 0x40], rsi
1800fd80e  mov     qword ptr [rsp + 0x48], rsi
1800fd813  movups  xmm0, xmmword ptr [rax]
1800fd816  movups  xmmword ptr [rsp + 0x30], xmm0
1800fd81b  movups  xmm1, xmmword ptr [rax + 0x10]
1800fd81f  movups  xmmword ptr [rsp + 0x40], xmm1
1800fd824  mov     qword ptr [rax + 0x10], rsi
1800fd828  mov     qword ptr [rax + 0x18], 0xf
1800fd830  mov     byte ptr [rax], sil
1800fd833  mov     r8, rbx
1800fd836  lea     rdx, [rsp + 0x30]
1800fd83b  lea     rcx, [rsp + 0x50]
1800fd840  call    0x1800667a0
1800fd845  nop     
1800fd846  mov     r8d, 4
1800fd84c  lea     rdx, [rip + 0x5f524d] ; rva 0x6f2aa0
1800fd853  mov     rcx, rax
1800fd856  call    0x1800134a0
1800fd85b  xorps   xmm0, xmm0
1800fd85e  movups  xmmword ptr [rdi], xmm0
1800fd861  mov     qword ptr [rdi + 0x10], rsi
1800fd865  mov     qword ptr [rdi + 0x18], rsi
1800fd869  movups  xmm0, xmmword ptr [rax]
1800fd86c  movups  xmmword ptr [rdi], xmm0
1800fd86f  movups  xmm1, xmmword ptr [rax + 0x10]
1800fd873  movups  xmmword ptr [rdi + 0x10], xmm1
1800fd877  mov     qword ptr [rax + 0x10], rsi
1800fd87b  mov     qword ptr [rax + 0x18], 0xf
1800fd883  mov     byte ptr [rax], sil
1800fd886  lea     rcx, [rsp + 0x50]
1800fd88b  call    0x18000f890
1800fd890  nop     
1800fd891  mov     rdx, qword ptr [rsp + 0x48]
1800fd896  cmp     rdx, 0xf
1800fd89a  jbe     0x1800fd8ca
1800fd89c  inc     rdx
1800fd89f  mov     rcx, qword ptr [rsp + 0x30]
1800fd8a4  cmp     rdx, 0x1000
1800fd8ab  jb      0x1800fd8c5
1800fd8ad  mov     rax, qword ptr [rcx - 8]
1800fd8b1  sub     rcx, rax
1800fd8b4  sub     rcx, 8
1800fd8b8  cmp     rcx, 0x1f
1800fd8bc  ja      0x1800fd90f
1800fd8be  add     rdx, 0x27
1800fd8c2  mov     rcx, rax
1800fd8c5  call    0x1804ece80
1800fd8ca  mov     qword ptr [rsp + 0x40], rsi
1800fd8cf  mov     qword ptr [rsp + 0x48], 0xf
1800fd8d8  mov     byte ptr [rsp + 0x30], 0
1800fd8dd  lea     rcx, [rsp + 0x70]
1800fd8e2  call    0x18000f890
1800fd8e7  mov     rax, rdi
1800fd8ea  mov     rcx, qword ptr [rsp + 0x90]
1800fd8f2  xor     rcx, rsp
1800fd8f5  call    0x1804eca80
1800fd8fa  lea     r11, [rsp + 0xa0]
1800fd902  mov     rbx, qword ptr [r11 + 0x20]
1800fd906  mov     rsi, qword ptr [r11 + 0x28]
1800fd90a  mov     rsp, r11
1800fd90d  pop     rdi
1800fd90e  ret     
1800fd90f  mov     ecx, 5
1800fd914  int     0x29
