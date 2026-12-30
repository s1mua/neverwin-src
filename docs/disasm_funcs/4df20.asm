; rva start 0x4df20 end 0x4e0db size 443 fragments 1
18004df20  mov     qword ptr [rsp + 0x10], rbx
18004df25  mov     qword ptr [rsp + 0x18], rsi
18004df2a  push    rbp
18004df2b  push    rdi
18004df2c  push    r14
18004df2e  lea     rbp, [rsp - 0x47]
18004df33  sub     rsp, 0xb0
18004df3a  mov     rbx, rdx
18004df3d  mov     rsi, rcx
18004df40  xor     r14d, r14d
18004df43  mov     dword ptr [rbp - 0x49], r14d
18004df47  test    rcx, rcx
18004df4a  je      0x18004e0b1
18004df50  cmp     qword ptr [rcx], r14
18004df53  jne     0x18004e0b1
18004df59  mov     ecx, 0x30
18004df5e  call    0x1804ecaa0
18004df63  mov     rdi, rax
18004df66  mov     qword ptr [rbp + 0x67], rax
18004df6a  mov     rcx, qword ptr [rbx + 8]
18004df6e  test    rcx, rcx
18004df71  je      0x18004df82
18004df73  mov     rbx, qword ptr [rcx + 0x28]
18004df77  test    rbx, rbx
18004df7a  jne     0x18004df89
18004df7c  lea     rbx, [rcx + 0x30]
18004df80  jmp     0x18004df89
18004df82  lea     rbx, [rip + 0x53d6ba] ; rva 0x58b643
18004df89  xor     edx, edx
18004df8b  lea     rcx, [rbp - 0x41]
18004df8f  call    0x1804ea500
18004df94  nop     
18004df95  mov     qword ptr [rbp - 0x39], r14
18004df99  mov     byte ptr [rbp - 0x31], 0
18004df9d  mov     qword ptr [rbp - 0x29], r14
18004dfa1  mov     byte ptr [rbp - 0x21], 0
18004dfa5  mov     qword ptr [rbp - 0x19], r14
18004dfa9  mov     word ptr [rbp - 0x11], r14w
18004dfae  mov     qword ptr [rbp - 9], r14
18004dfb2  mov     word ptr [rbp - 1], r14w
18004dfb7  mov     qword ptr [rbp + 7], r14
18004dfbb  mov     byte ptr [rbp + 0xf], 0
18004dfbf  mov     qword ptr [rbp + 0x17], r14
18004dfc3  mov     byte ptr [rbp + 0x1f], 0
18004dfc7  test    rbx, rbx
18004dfca  je      0x18004e0ce
18004dfd0  mov     rdx, rbx
18004dfd3  lea     rcx, [rbp - 0x41]
18004dfd7  call    0x1804ea850
18004dfdc  nop     
18004dfdd  mov     ebx, 1
18004dfe2  mov     dword ptr [rbp - 0x49], ebx
18004dfe5  lea     rax, [rip + 0x527554] ; rva 0x575540
18004dfec  mov     qword ptr [rdi], rax
18004dfef  lea     rax, [rip + 0x52756a] ; rva 0x575560
18004dff6  mov     qword ptr [rdi], rax
18004dff9  mov     dword ptr [rdi + 8], r14d
18004dffd  lea     rax, [rip + 0x5278ac] ; rva 0x5758b0
18004e004  mov     qword ptr [rdi], rax
18004e007  lea     rax, [rip + 0x5278c2] ; rva 0x5758d0
18004e00e  mov     qword ptr [rdi], rax
18004e011  lea     rcx, [rbp + 0x27]
18004e015  call    0x1804eac90
18004e01a  movups  xmm1, xmmword ptr [rax + 0x10]
18004e01e  movups  xmm0, xmmword ptr [rax]
18004e021  movups  xmmword ptr [rdi + 0x10], xmm0
18004e025  movups  xmmword ptr [rdi + 0x20], xmm1
18004e029  mov     qword ptr [rsi], rdi
18004e02c  and     ebx, 0xfffffffe
18004e02f  mov     dword ptr [rbp - 0x49], ebx
18004e032  lea     rcx, [rbp - 0x41]
18004e036  call    0x1804ea910
18004e03b  nop     
18004e03c  mov     rcx, qword ptr [rbp + 0x17]
18004e040  test    rcx, rcx
18004e043  je      0x18004e04a
18004e045  call    0x180511940
18004e04a  mov     qword ptr [rbp + 0x17], r14
18004e04e  mov     rcx, qword ptr [rbp + 7]
18004e052  test    rcx, rcx
18004e055  je      0x18004e05c
18004e057  call    0x180511940
18004e05c  mov     qword ptr [rbp + 7], r14
18004e060  mov     rcx, qword ptr [rbp - 9]
18004e064  test    rcx, rcx
18004e067  je      0x18004e06e
18004e069  call    0x180511940
18004e06e  mov     qword ptr [rbp - 9], r14
18004e072  mov     rcx, qword ptr [rbp - 0x19]
18004e076  test    rcx, rcx
18004e079  je      0x18004e080
18004e07b  call    0x180511940
18004e080  mov     qword ptr [rbp - 0x19], r14
18004e084  mov     rcx, qword ptr [rbp - 0x29]
18004e088  test    rcx, rcx
18004e08b  je      0x18004e092
18004e08d  call    0x180511940
18004e092  mov     qword ptr [rbp - 0x29], r14
18004e096  mov     rcx, qword ptr [rbp - 0x39]
18004e09a  test    rcx, rcx
18004e09d  je      0x18004e0a4
18004e09f  call    0x180511940
18004e0a4  mov     qword ptr [rbp - 0x39], r14
18004e0a8  lea     rcx, [rbp - 0x41]
18004e0ac  call    0x1804ea5a0
18004e0b1  mov     eax, 2
18004e0b6  lea     r11, [rsp + 0xb0]
18004e0be  mov     rbx, qword ptr [r11 + 0x28]
18004e0c2  mov     rsi, qword ptr [r11 + 0x30]
18004e0c6  mov     rsp, r11
18004e0c9  pop     r14
18004e0cb  pop     rdi
18004e0cc  pop     rbp
18004e0cd  ret     
18004e0ce  lea     rcx, [rip + 0x69197b] ; rva 0x6dfa50
18004e0d5  call    0x1804e4d30
18004e0da  int3    
