; rva start 0x3a3350 end 0x3a3410 size 192
1803a3350  mov     rcx, qword ptr [rbx]
1803a3353  lea     rdx, [rip + 0x397c1e] ; rva 0x73af78
1803a335a  call    0x18038eaf0
1803a335f  test    eax, eax
1803a3361  jne     0x1803a3372
1803a3363  add     rbx, 8
1803a3367  lea     rax, [rbp + 0x30]
1803a336b  cmp     rbx, rax
1803a336e  jne     0x1803a3350
1803a3370  xor     eax, eax
1803a3372  mov     dword ptr [rip + 0xd6579c], eax
1803a3378  lea     rbx, [rbp + 0x30]
1803a337c  lea     rax, [rip + 0x33bded] ; rva 0x6df170
1803a3383  mov     qword ptr [rbp + 0x30], rax
1803a3387  nop     word ptr [rax + rax]
1803a3390  mov     rcx, qword ptr [rbx]
1803a3393  lea     rdx, [rip + 0x33bdee] ; rva 0x6df188
1803a339a  call    0x18038eaf0
1803a339f  test    eax, eax
1803a33a1  jne     0x1803a33b2
1803a33a3  add     rbx, 8
1803a33a7  lea     rax, [rbp + 0x38]
1803a33ab  cmp     rbx, rax
1803a33ae  jne     0x1803a3390
1803a33b0  xor     eax, eax
1803a33b2  lea     rdi, [rip + 0x33bddf] ; rva 0x6df198
1803a33b9  mov     dword ptr [rip + 0xd65759], eax
1803a33bf  mov     qword ptr [rbp + 0x38], rdi
1803a33c3  lea     rbx, [rbp + 0x38]
1803a33c7  nop     word ptr [rax + rax]
1803a33d0  mov     rcx, qword ptr [rbx]
1803a33d3  lea     rdx, [rip + 0x342ade] ; rva 0x6e5eb8
1803a33da  call    0x18038eaf0
1803a33df  test    eax, eax
1803a33e1  jne     0x1803a33f2
1803a33e3  add     rbx, 8
1803a33e7  lea     rax, [rbp + 0x40]
1803a33eb  cmp     rbx, rax
1803a33ee  jne     0x1803a33d0
1803a33f0  xor     eax, eax
1803a33f2  mov     qword ptr [rbp + 0x40], rdi
1803a33f6  lea     rbx, [rbp + 0x40]
1803a33fa  mov     rdi, qword ptr [rsp + 0x240]
1803a3402  mov     dword ptr [rip + 0xd65714], eax
1803a3408  nop     dword ptr [rax + rax]
