; rva start 0x3bf0c0 end 0x3bf341 size 641
1803bf0c0  push    rbp
1803bf0c2  push    rbx
1803bf0c3  push    rsi
1803bf0c4  push    rdi
1803bf0c5  push    r12
1803bf0c7  push    r13
1803bf0c9  push    r14
1803bf0cb  push    r15
1803bf0cd  lea     rbp, [rsp - 0x1f8]
1803bf0d5  sub     rsp, 0x2f8
1803bf0dc  mov     rax, qword ptr [rip + 0x55a41d] ; rva 0x919500
1803bf0e3  xor     rax, rsp
1803bf0e6  mov     qword ptr [rbp + 0x1d0], rax
1803bf0ed  movsxd  r13, r8d
1803bf0f0  mov     rax, r9
1803bf0f3  mov     qword ptr [rsp + 0x48], rax
1803bf0f8  mov     rdi, rdx
1803bf0fb  mov     qword ptr [rsp + 0x40], rdx
1803bf100  mov     rsi, rcx
1803bf103  cmp     r13d, 1
1803bf107  ja      0x1803bf4ec
1803bf10d  test    rcx, rcx
1803bf110  je      0x1803bf4ec
1803bf116  test    rdx, rdx
1803bf119  je      0x1803bf4ec
1803bf11f  test    rax, rax
1803bf122  je      0x1803bf4ec
1803bf128  mov     r14d, dword ptr [rbp + 0x260]
1803bf12f  test    r14d, r14d
1803bf132  je      0x1803bf4ec
1803bf138  mov     r15d, dword ptr [rbp + 0x268]
1803bf13f  test    r15d, r15d
1803bf142  je      0x1803bf4ec
1803bf148  cmp     qword ptr [rip + 0xd4c4f1], rcx
1803bf14f  jne     0x1803bf15f
1803bf151  cmp     qword ptr [rip + 0xd4c4df], 0
1803bf159  jne     0x1803bf2e4
1803bf15f  cmp     byte ptr [rip + 0x912931], 0
1803bf166  jne     0x1803bf4ec
1803bf16c  call    0x1803beb20
1803bf171  lea     rax, [rip + 0x63ae08] ; rva 0x9f9f80
1803bf178  mov     edx, 0x49c
1803bf17d  mov     qword ptr [rsp + 0x30], rax
1803bf182  lea     r9, [rip + 0x1cce7f] ; rva 0x58c008
1803bf189  lea     rax, [rip + 0x1cce70] ; rva 0x58c000
1803bf190  mov     dword ptr [rsp + 0x28], 0x8000
1803bf198  lea     r8, [rip + 0x4e0f19] ; rva 0x8a00b8
1803bf19f  mov     qword ptr [rsp + 0x20], rax
1803bf1a4  lea     rcx, [rip + 0x4e0f25] ; rva 0x8a00d0
1803bf1ab  call    0x18036e5f0
1803bf1b0  mov     r12, rax
1803bf1b3  test    rax, rax
1803bf1b6  je      0x1803bf4e5
1803bf1bc  mov     rax, qword ptr [rax]
1803bf1bf  mov     rcx, r12
1803bf1c2  mov     rdi, qword ptr [rsi]
1803bf1c5  call    qword ptr [rax + 0x20]
1803bf1c8  mov     rdx, qword ptr [r12]
1803bf1cc  mov     rcx, r12
1803bf1cf  mov     rbx, rax
1803bf1d2  call    qword ptr [rdx + 0x18]
1803bf1d5  xor     r9d, r9d
1803bf1d8  mov     r8, rbx
1803bf1db  mov     rdx, rax
1803bf1de  mov     rcx, rsi
1803bf1e1  lea     rax, [rip + 0xd4c420] ; rva 0x110b608
1803bf1e8  mov     qword ptr [rsp + 0x20], rax
1803bf1ed  call    qword ptr [rdi + 0x60]
1803bf1f0  mov     rdx, qword ptr [r12]
1803bf1f4  mov     rcx, r12
1803bf1f7  mov     ebx, eax
1803bf1f9  shr     ebx, 0x1f
1803bf1fc  call    qword ptr [rdx + 0x10]
1803bf1ff  test    bl, bl
1803bf201  jne     0x1803bf240
1803bf203  lea     rdx, [rip + 0x4e136e] ; rva 0x8a0578
1803bf20a  mov     rcx, rsi
1803bf20d  call    0x1803becd0
1803bf212  mov     qword ptr [rip + 0xd4c417], rax
1803bf219  test    rax, rax
1803bf21c  je      0x1803bf249
1803bf21e  lea     rdx, [rip + 0x4e134b] ; rva 0x8a0570
1803bf225  mov     rcx, rsi
1803bf228  call    0x1803becd0
1803bf22d  mov     rcx, rax
1803bf230  mov     qword ptr [rip + 0xd4c401], rax
1803bf237  mov     rax, qword ptr [rip + 0xd4c3f2] ; rva 0x110b630
1803bf23e  jmp     0x1803bf25a
1803bf240  xor     eax, eax
1803bf242  mov     qword ptr [rip + 0xd4c3e7], rax
1803bf249  xor     ecx, ecx
1803bf24b  mov     qword ptr [rip + 0xd4c3e6], rcx
1803bf252  test    bl, bl
1803bf254  jne     0x1803bf4ad
1803bf25a  test    rax, rax
1803bf25d  je      0x1803bf4ad
1803bf263  test    rcx, rcx
1803bf266  je      0x1803bf4ad
1803bf26c  mov     rax, qword ptr [rsi]
1803bf26f  lea     r9, [rip + 0xd4c38a] ; rva 0x110b600
1803bf276  xor     r8d, r8d
1803bf279  mov     qword ptr [rbp + 0x1c0], 0
1803bf284  lea     rdx, [rbp + 0x1b0]
1803bf28b  mov     dword ptr [rbp + 0x1b0], 0x20
1803bf295  mov     rcx, rsi
1803bf298  mov     dword ptr [rbp + 0x1b4], 2
1803bf2a2  mov     dword ptr [rbp + 0x1b8], 4
1803bf2ac  mov     dword ptr [rbp + 0x1bc], 0x10000
1803bf2b6  call    qword ptr [rax + 0x18]
1803bf2b9  test    eax, eax
1803bf2bb  js      0x1803bf4e0
1803bf2c1  mov     rdx, rsi
1803bf2c4  lea     rcx, [rip + 0xd4c3c5] ; rva 0x110b690
1803bf2cb  call    0x18036e1f0
1803bf2d0  test    al, al
1803bf2d2  je      0x1803bf4e0
1803bf2d8  mov     rdi, qword ptr [rsp + 0x40]
1803bf2dd  mov     qword ptr [rip + 0xd4c35c], rsi
1803bf2e4  mov     eax, 1
1803bf2e9  shr     r14d, 1
1803bf2ec  lea     rdx, [rip + 0xd4c31d] ; rva 0x110b610
1803bf2f3  mov     rcx, rsi
1803bf2f6  cmove   r14d, eax
1803bf2fa  shr     r15d, 1
1803bf2fd  mov     r8d, r14d
1803bf300  cmove   r15d, eax
1803bf304  mov     r9d, r15d
1803bf307  call    0x1803bedb0
1803bf30c  test    al, al
1803bf30e  je      0x1803bf4ec
1803bf314  mov     rbx, r13
1803bf317  mov     r9d, r15d
1803bf31a  shl     rbx, 5
1803bf31e  lea     r13, [rip + 0xd4c32b] ; rva 0x110b650
1803bf325  mov     r8d, r14d
1803bf328  mov     rcx, rsi
1803bf32b  lea     r12, [rbx + r13]
1803bf32f  mov     rdx, r12
1803bf332  call    0x1803bedb0
1803bf337  test    al, al
1803bf339  je      0x1803bf4ec
1803bf33f  xor     esi, esi
