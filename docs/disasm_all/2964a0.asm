; rva start 0x2964a0 end 0x296678 size 472
1802964a0  lea     rsi, [rsi + 0x80]
1802964a7  movups  xmm0, xmmword ptr [rax]
1802964aa  movups  xmm1, xmmword ptr [rax + 0x10]
1802964ae  lea     rax, [rax + 0x80]
1802964b5  movups  xmmword ptr [rsi - 0x80], xmm0
1802964b9  movups  xmm0, xmmword ptr [rax - 0x60]
1802964bd  movups  xmmword ptr [rsi - 0x70], xmm1
1802964c1  movups  xmm1, xmmword ptr [rax - 0x50]
1802964c5  movups  xmmword ptr [rsi - 0x60], xmm0
1802964c9  movups  xmm0, xmmword ptr [rax - 0x40]
1802964cd  movups  xmmword ptr [rsi - 0x50], xmm1
1802964d1  movups  xmm1, xmmword ptr [rax - 0x30]
1802964d5  movups  xmmword ptr [rsi - 0x40], xmm0
1802964d9  movups  xmm0, xmmword ptr [rax - 0x20]
1802964dd  movups  xmmword ptr [rsi - 0x30], xmm1
1802964e1  movups  xmm1, xmmword ptr [rax - 0x10]
1802964e5  movups  xmmword ptr [rsi - 0x20], xmm0
1802964e9  movups  xmmword ptr [rsi - 0x10], xmm1
1802964ed  sub     r15, 1
1802964f1  jne     0x1802964a0
1802964f3  movups  xmm0, xmmword ptr [rax]
1802964f6  movups  xmm1, xmmword ptr [rax + 0x10]
1802964fa  movups  xmmword ptr [rsi], xmm0
1802964fd  movups  xmmword ptr [rsi + 0x10], xmm1
180296501  cmp     byte ptr [rbp + 0xb3c], r15b
180296508  je      0x180296515
18029650a  movzx   eax, byte ptr [rip + 0xa399cd] ; rva 0xccfede
180296511  test    al, al
180296513  je      0x180296517
180296515  mov     al, 1
180296517  cmp     byte ptr [rbp + 0xb3c], 0
18029651e  mov     byte ptr [rip + 0xa39d32], al
180296524  je      0x180296622
18029652a  movzx   eax, byte ptr [rip + 0xa399ad] ; rva 0xccfede
180296531  test    al, al
180296533  je      0x1802965e0
180296539  lea     rcx, [rip + 0x75d420] ; rva 0x9f3960
180296540  call    0x1804e4d70
180296545  test    eax, eax
180296547  jne     0x18029666d
18029654d  cmp     dword ptr [rip + 0x75d455], 0x7fffffff
180296557  je      0x180296658
18029655d  mov     eax, dword ptr [rbp + 0xae0]
180296563  lea     rdx, [rbp + 0xae0]
18029656a  mov     dword ptr [rip + 0xa67f30], eax
180296570  lea     rcx, [rsp + 0x78]
180296575  mov     eax, dword ptr [rbp + 0xae8]
18029657b  mov     dword ptr [rip + 0xa6803f], eax
180296581  mov     byte ptr [rip + 0xa39957], 1
180296588  call    0x1802903e0
18029658d  lea     rcx, [rip + 0x75d3cc] ; rva 0x9f3960
180296594  movups  xmm0, xmmword ptr [rax]
180296597  movups  xmmword ptr [rip + 0xa66482], xmm0
18029659e  movups  xmm1, xmmword ptr [rax + 0x10]
1802965a2  mov     dword ptr [rip + 0xa680cc], 0
1802965ac  movups  xmmword ptr [rip + 0xa6647d], xmm1
1802965b3  call    0x1804e4e90
1802965b8  lea     rdx, [rbp + 0xae0]
1802965bf  lea     rcx, [rsp + 0x78]
1802965c4  call    0x1802903e0
1802965c9  mov     edx, dword ptr [rbp + 0xae8]
1802965cf  lea     rcx, [rip + 0x4a9f1a] ; rva 0x7404f0
1802965d6  mov     r8d, dword ptr [rax]
1802965d9  call    0x18028fbf0
1802965de  jmp     0x180296631
1802965e0  cmp     byte ptr [rbp + 0xb3c], 0
1802965e7  je      0x180296622
1802965e9  call    0x180295090
1802965ee  lea     rdx, [rbp + 0xae0]
1802965f5  lea     rcx, [rsp + 0x78]
1802965fa  call    0x1802903e0
1802965ff  lea     rcx, [rbp + 0xac0]
180296606  movups  xmm0, xmmword ptr [rax]
180296609  movups  xmm1, xmmword ptr [rax + 0x10]
18029660d  movups  xmmword ptr [rbp + 0xac0], xmm0
180296614  movups  xmmword ptr [rbp + 0xad0], xmm1
18029661b  call    0x18028ebb0
180296620  jmp     0x180296631
180296622  call    0x180295090
180296627  call    0x18028ec90
18029662c  call    0x18028ef30
180296631  mov     rcx, qword ptr [rip + 0x6cb868] ; rva 0x961ea0
180296638  mov     rdx, r14
18029663b  mov     rbx, qword ptr [r13]
18029663f  call    0x180290b00
180296644  lea     rdx, [rip + 0x4a9fbd] ; rva 0x740608
18029664b  mov     rcx, rbx
18029664e  call    0x180294d90
180296653  jmp     0x180295e9c
180296658  mov     dword ptr [rip + 0x75d34a], 0x7ffffffe
180296662  mov     ecx, 6
180296667  call    0x1804e4a90
18029666c  int3    
18029666d  mov     ecx, 5
180296672  call    0x1804e4a90
180296677  int3    
