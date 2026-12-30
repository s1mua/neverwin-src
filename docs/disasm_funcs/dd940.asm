; rva start 0xdd940 end 0xddb10 size 464 fragments 1
1800dd940  mov     qword ptr [rsp + 0x10], rbx
1800dd945  mov     qword ptr [rsp + 8], rcx
1800dd94a  push    rdi
1800dd94b  sub     rsp, 0x30
1800dd94f  test    rcx, rcx
1800dd952  je      0x1800ddb03
1800dd958  call    0x1800dd490
1800dd95d  cmp     qword ptr [rip + 0xbf35f3], 0
1800dd965  je      0x1800ddb03
1800dd96b  cmp     qword ptr [rip + 0xbf35ed], 0
1800dd973  je      0x1800ddb03
1800dd979  cmp     qword ptr [rip + 0xbf35ef], 0
1800dd981  je      0x1800ddb03
1800dd987  cmp     qword ptr [rip + 0xbf35f1], 0
1800dd98f  je      0x1800ddb03
1800dd995  cmp     qword ptr [rip + 0xbf35eb], 0
1800dd99d  je      0x1800ddb03
1800dd9a3  cmp     qword ptr [rip + 0xbf3572], 0x80
1800dd9ae  jb      0x1800dda6d
1800dd9b4  mov     rdx, qword ptr [rsp + 0x40]
1800dd9b9  movabs  r8, 0x100000001b3
1800dd9c3  movabs  rax, 0xcbf29ce484222325
1800dd9cd  movzx   ecx, dl
1800dd9d0  xor     rcx, rax
1800dd9d3  movzx   eax, byte ptr [rsp + 0x41]
1800dd9d8  imul    rcx, r8
1800dd9dc  xor     rcx, rax
1800dd9df  movzx   eax, byte ptr [rsp + 0x42]
1800dd9e4  imul    rcx, r8
1800dd9e8  xor     rcx, rax
1800dd9eb  movzx   eax, byte ptr [rsp + 0x43]
1800dd9f0  imul    rcx, r8
1800dd9f4  xor     rcx, rax
1800dd9f7  movzx   eax, byte ptr [rsp + 0x44]
1800dd9fc  imul    rcx, r8
1800dda00  xor     rcx, rax
1800dda03  movzx   eax, byte ptr [rsp + 0x45]
1800dda08  imul    rcx, r8
1800dda0c  xor     rcx, rax
1800dda0f  movzx   eax, byte ptr [rsp + 0x46]
1800dda14  imul    rcx, r8
1800dda18  xor     rcx, rax
1800dda1b  movzx   eax, byte ptr [rsp + 0x47]
1800dda20  imul    rcx, r8
1800dda24  xor     rcx, rax
1800dda27  imul    rcx, r8
1800dda2b  mov     r8, qword ptr [rip + 0xbf350e] ; rva 0xcd0f40
1800dda32  and     r8, rcx
1800dda35  mov     rcx, qword ptr [rip + 0xbf34ec] ; rva 0xcd0f28
1800dda3c  add     r8, r8
1800dda3f  mov     rax, qword ptr [rcx + r8*8 + 8]
1800dda44  cmp     rax, qword ptr [rip + 0xbf34cd] ; rva 0xcd0f18
1800dda4b  je      0x1800dda68
1800dda4d  mov     rcx, qword ptr [rcx + r8*8]
1800dda51  cmp     rdx, qword ptr [rax + 0x10]
1800dda55  je      0x1800dda6d
1800dda57  cmp     rax, rcx
1800dda5a  je      0x1800dda68
1800dda5c  mov     rax, qword ptr [rax + 8]
1800dda60  cmp     rdx, qword ptr [rax + 0x10]
1800dda64  jne     0x1800dda57
1800dda66  jmp     0x1800dda6d
1800dda68  call    0x1800dd840
1800dda6d  lea     r8, [rsp + 0x40]
1800dda72  lea     rdx, [rsp + 0x20]
1800dda77  call    0x1800ddb20
1800dda7c  mov     rbx, qword ptr [rax]
1800dda7f  call    qword ptr [rip + 0x48d7f3] ; rva 0x56b278
1800dda85  mov     edx, eax
1800dda87  mov     rax, qword ptr [rbx + 0x18]
1800dda8b  test    rax, rax
1800dda8e  jne     0x1800ddb05
1800dda90  mov     ecx, dword ptr [rbx + 0x24]
1800dda93  test    ecx, ecx
1800dda95  je      0x1800dda9b
1800dda97  cmp     edx, ecx
1800dda99  js      0x1800ddb03
1800dda9b  mov     rcx, qword ptr [rip + 0xbf34b6] ; rva 0xcd0f58
1800ddaa2  lea     eax, [rdx + 0x3e8]
1800ddaa8  mov     dword ptr [rbx + 0x24], eax
1800ddaab  mov     rax, qword ptr [rip + 0xbf34be] ; rva 0xcd0f70
1800ddab2  mov     rdx, qword ptr [rsp + 0x40]
1800ddab7  call    rax
1800ddab9  mov     edi, eax
1800ddabb  lea     ecx, [rax + 1]
1800ddabe  cmp     ecx, 1
1800ddac1  jbe     0x1800ddadc
1800ddac3  mov     ecx, eax
1800ddac5  call    0x1800dd5f0
1800ddaca  mov     qword ptr [rbx + 0x18], rax
1800ddace  mov     dword ptr [rbx + 0x28], edi
1800ddad1  mov     rbx, qword ptr [rsp + 0x48]
1800ddad6  add     rsp, 0x30
1800ddada  pop     rdi
1800ddadb  ret     
1800ddadc  cmp     byte ptr [rbx + 0x20], 0
1800ddae0  jne     0x1800ddb03
1800ddae2  mov     rax, qword ptr [rip + 0xbf348f] ; rva 0xcd0f78
1800ddae9  test    rax, rax
1800ddaec  je      0x1800ddb03
1800ddaee  mov     rdx, qword ptr [rsp + 0x40]
1800ddaf3  xor     r8d, r8d
1800ddaf6  mov     rcx, qword ptr [rip + 0xbf345b] ; rva 0xcd0f58
1800ddafd  call    rax
1800ddaff  mov     byte ptr [rbx + 0x20], 1
1800ddb03  xor     eax, eax
1800ddb05  mov     rbx, qword ptr [rsp + 0x48]
1800ddb0a  add     rsp, 0x30
1800ddb0e  pop     rdi
1800ddb0f  ret     
