; rva start 0x37a850 end 0x37aaf6 size 678 fragments 1
18037a850  push    rbx
18037a852  push    rbp
18037a853  push    rsi
18037a854  push    rdi
18037a855  sub     rsp, 0x78
18037a859  mov     rax, qword ptr [rip + 0x59eca0] ; rva 0x919500
18037a860  xor     rax, rsp
18037a863  mov     qword ptr [rsp + 0x60], rax
18037a868  inc     dword ptr [rip + 0xd8d892] ; rva 0x1108100
18037a86e  movsxd  rax, dword ptr [rip + 0x671743] ; rva 0x9ebfb8
18037a875  cmp     eax, -2
18037a878  jne     0x18037a88a
18037a87a  lea     rax, [rip + 0x5c25c3] ; rva 0x93ce44
18037a881  lea     rbx, [rip + 0x5c25c0] ; rva 0x93ce48
18037a888  jmp     0x18037a8c1
18037a88a  cmp     eax, 0x2f
18037a88d  ja      0x18037a8b3
18037a88f  imul    rcx, rax, 0x614
18037a896  lea     rdx, [rip + 0x59f8f3] ; rva 0x91a190
18037a89d  lea     rax, [rdx + 0x232c8]
18037a8a4  add     rax, rcx
18037a8a7  lea     rbx, [rdx + 0x232cc]
18037a8ae  add     rbx, rcx
18037a8b1  jmp     0x18037a8c1
18037a8b3  lea     rax, [rip + 0x5c1fb6] ; rva 0x93c870
18037a8ba  lea     rbx, [rip + 0x5c1fb3] ; rva 0x93c874
18037a8c1  xor     edi, edi
18037a8c3  mov     esi, edi
18037a8c5  mov     ecx, dword ptr [rax]
18037a8c7  cmp     ecx, 1
18037a8ca  jne     0x18037a957
18037a8d0  cmp     byte ptr [rbx], sil
18037a8d3  je      0x18037aad2
18037a8d9  xorps   xmm0, xmm0
18037a8dc  movups  xmmword ptr [rsp + 0x20], xmm0
18037a8e1  mov     qword ptr [rsp + 0x30], rdi
18037a8e6  mov     qword ptr [rsp + 0x38], rdi
18037a8eb  mov     rcx, rbx
18037a8ee  call    0x180540dc0
18037a8f3  mov     r8, rax
18037a8f6  mov     rdx, rbx
18037a8f9  lea     rcx, [rsp + 0x20]
18037a8fe  call    0x1800133a0
18037a903  nop     
18037a904  lea     rcx, [rsp + 0x20]
18037a909  call    0x180376150
18037a90e  mov     rsi, rax
18037a911  mov     rdx, qword ptr [rsp + 0x38]
18037a916  cmp     rdx, 0xf
18037a91a  jbe     0x18037aad2
18037a920  inc     rdx
18037a923  mov     rcx, qword ptr [rsp + 0x20]
18037a928  cmp     rdx, 0x1000
18037a92f  jb      0x18037a94d
18037a931  mov     rax, qword ptr [rcx - 8]
18037a935  sub     rcx, rax
18037a938  sub     rcx, 8
18037a93c  cmp     rcx, 0x1f
18037a940  ja      0x18037aaef
18037a946  add     rdx, 0x27
18037a94a  mov     rcx, rax
18037a94d  call    0x1804ece80
18037a952  jmp     0x18037aad2
18037a957  cmp     ecx, 2
18037a95a  jne     0x18037aad2
18037a960  movzx   eax, byte ptr [rip + 0x956751] ; rva 0xcd10b8
18037a967  test    al, al
18037a969  je      0x18037aad2
18037a96f  xorps   xmm0, xmm0
18037a972  movups  xmmword ptr [rsp + 0x20], xmm0
18037a977  mov     qword ptr [rsp + 0x30], rdi
18037a97c  mov     qword ptr [rsp + 0x38], rdi
18037a981  mov     ebp, 0x30
18037a986  mov     ecx, ebp
18037a988  call    0x18000fb70
18037a98d  mov     qword ptr [rsp + 0x20], rax
18037a992  mov     qword ptr [rsp + 0x30], 0x2e
18037a99b  mov     qword ptr [rsp + 0x38], 0x2f
18037a9a4  movups  xmm0, xmmword ptr [rip + 0x511fd5] ; rva 0x88c980
18037a9ab  movups  xmmword ptr [rax], xmm0
18037a9ae  movups  xmm1, xmmword ptr [rip + 0x511fdb] ; rva 0x88c990
18037a9b5  movups  xmmword ptr [rax + 0x10], xmm1
18037a9b9  movups  xmm0, xmmword ptr [rip + 0x511fde] ; rva 0x88c99e
18037a9c0  movups  xmmword ptr [rax + 0x1e], xmm0
18037a9c4  mov     byte ptr [rax + 0x2e], sil
18037a9c8  lea     rcx, [rsp + 0x20]
18037a9cd  call    0x180376150
18037a9d2  mov     rsi, rax
18037a9d5  mov     rdx, qword ptr [rsp + 0x38]
18037a9da  cmp     rdx, 0xf
18037a9de  jbe     0x18037aa12
18037a9e0  inc     rdx
18037a9e3  mov     rcx, qword ptr [rsp + 0x20]
18037a9e8  cmp     rdx, 0x1000
18037a9ef  jb      0x18037aa0d
18037a9f1  mov     rax, qword ptr [rcx - 8]
18037a9f5  sub     rcx, rax
18037a9f8  sub     rcx, 8
18037a9fc  cmp     rcx, 0x1f
18037aa00  ja      0x18037aaef
18037aa06  add     rdx, 0x27
18037aa0a  mov     rcx, rax
18037aa0d  call    0x1804ece80
18037aa12  mov     qword ptr [rsp + 0x48], rdi
18037aa17  mov     rcx, rbp
18037aa1a  call    0x18000fb70
18037aa1f  mov     rbx, rax
18037aa22  mov     qword ptr [rsp + 0x40], rax
18037aa27  mov     qword ptr [rsp + 0x50], 0x2e
18037aa30  mov     qword ptr [rsp + 0x58], 0x2f
18037aa39  movups  xmm0, xmmword ptr [rip + 0x511f40] ; rva 0x88c980
18037aa40  movups  xmmword ptr [rax], xmm0
18037aa43  movups  xmm1, xmmword ptr [rip + 0x511f46] ; rva 0x88c990
18037aa4a  movups  xmmword ptr [rax + 0x10], xmm1
18037aa4e  movups  xmm0, xmmword ptr [rip + 0x511f49] ; rva 0x88c99e
18037aa55  movups  xmmword ptr [rax + 0x1e], xmm0
18037aa59  mov     byte ptr [rax + 0x2e], 0
18037aa5d  movabs  r9, 0xcbf29ce484222325
18037aa67  mov     rcx, rdi
18037aa6a  movabs  rdx, 0x100000001b3
18037aa74  nop     dword ptr [rax]
18037aa78  nop     dword ptr [rax + rax]
18037aa80  movzx   eax, byte ptr [rcx + rbx]
18037aa84  xor     r9, rax
18037aa87  imul    r9, rdx
18037aa8b  inc     rcx
18037aa8e  cmp     rcx, 0x2e
18037aa92  jb      0x18037aa80
18037aa94  lea     r8, [rsp + 0x40]
18037aa99  lea     rdx, [rsp + 0x20]
18037aa9e  call    0x18037eeb0
18037aaa3  mov     rdi, qword ptr [rax + 8]
18037aaa7  test    rdi, rdi
18037aaaa  jne     0x18037aab3
18037aaac  mov     rdi, qword ptr [rip + 0xd8d675] ; rva 0x1108128
18037aab3  mov     rdx, rbp
18037aab6  mov     rcx, rbx
18037aab9  call    0x1804ece80
18037aabe  cmp     rdi, qword ptr [rip + 0xd8d663] ; rva 0x1108128
18037aac5  je      0x18037aad2
18037aac7  mov     rax, qword ptr [rdi + 0x38]
18037aacb  xchg    qword ptr [rip + 0xd8d5de], rax
18037aad2  xchg    qword ptr [rip + 0xd8d617], rsi
18037aad9  mov     rcx, qword ptr [rsp + 0x60]
18037aade  xor     rcx, rsp
18037aae1  call    0x1804eca80
18037aae6  add     rsp, 0x78
18037aaea  pop     rdi
18037aaeb  pop     rsi
18037aaec  pop     rbp
18037aaed  pop     rbx
18037aaee  ret     
18037aaef  mov     ecx, 5
18037aaf4  int     0x29
