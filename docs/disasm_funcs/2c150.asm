; rva start 0x2c150 end 0x2c2da size 394 fragments 1
18002c150  push    rbx
18002c152  push    rbp
18002c153  push    rsi
18002c154  push    rdi
18002c155  sub     rsp, 0x28
18002c159  xor     ebp, ebp
18002c15b  mov     esi, 0xffffffff
18002c160  mov     qword ptr [rcx], rbp
18002c163  mov     rdi, rdx
18002c166  mov     qword ptr [rcx + 8], rbp
18002c16a  mov     rbx, rcx
18002c16d  mov     qword ptr [rcx + 0x10], rbp
18002c171  mov     dword ptr [rcx + 0x18], esi
18002c174  mov     word ptr [rcx + 0x1c], bp
18002c178  test    rdx, rdx
18002c17b  je      0x18002c2ce
18002c181  mov     eax, dword ptr [rip + 0xc9856d] ; rva 0xcc46f4
18002c187  test    eax, eax
18002c189  je      0x18002c19b
18002c18b  lea     rcx, [rdx + rax]
18002c18f  call    0x180011220
18002c194  test    al, al
18002c196  sete    al
18002c199  jmp     0x18002c1bd
18002c19b  mov     eax, dword ptr [rip + 0xc7484f] ; rva 0xca09f0
18002c1a1  test    eax, eax
18002c1a3  je      0x18002c1bb
18002c1a5  lea     rcx, [rdx + rax]
18002c1a9  call    0x180011200
18002c1ae  dec     eax
18002c1b0  cmp     eax, 0x3e7
18002c1b5  ja      0x18002c1bb
18002c1b7  mov     al, 1
18002c1b9  jmp     0x18002c1bd
18002c1bb  xor     al, al
18002c1bd  mov     byte ptr [rbx + 0x1c], al
18002c1c0  test    al, al
18002c1c2  je      0x18002c2ce
18002c1c8  lea     rcx, [rsp + 0x50]
18002c1cd  mov     qword ptr [rsp + 0x50], rdi
18002c1d2  call    0x1803a08e0
18002c1d7  mov     qword ptr [rbx], rax
18002c1da  test    rax, rax
18002c1dd  je      0x18002c2ce
18002c1e3  mov     ecx, dword ptr [rip + 0x9357b7] ; rva 0x9619a0
18002c1e9  test    ecx, ecx
18002c1eb  je      0x18002c2ce
18002c1f1  mov     edx, dword ptr [rip + 0x9357c9] ; rva 0x9619c0
18002c1f7  add     rax, rdx
18002c1fa  add     rcx, rax
18002c1fd  call    0x18000f3a0
18002c202  movabs  rdx, 0x7ffffffefffe
18002c20c  lea     rcx, [rax - 0x10000]
18002c213  cmp     rcx, rdx
18002c216  jbe     0x18002c228
18002c218  mov     qword ptr [rbx + 8], rbp
18002c21c  mov     rax, rbx
18002c21f  add     rsp, 0x28
18002c223  pop     rdi
18002c224  pop     rsi
18002c225  pop     rbp
18002c226  pop     rbx
18002c227  ret     
18002c228  mov     qword ptr [rbx + 8], rax
18002c22c  test    rax, rax
18002c22f  je      0x18002c2ce
18002c235  mov     ecx, dword ptr [rip + 0xc984bd] ; rva 0xcc46f8
18002c23b  test    ecx, ecx
18002c23d  je      0x18002c249
18002c23f  add     rcx, rax
18002c242  call    0x180011200
18002c247  mov     esi, eax
18002c249  mov     ecx, dword ptr [rip + 0xc984ad] ; rva 0xcc46fc
18002c24f  mov     dword ptr [rbx + 0x18], esi
18002c252  test    ecx, ecx
18002c254  je      0x18002c27d
18002c256  mov     eax, dword ptr [rip + 0xc984a4] ; rva 0xcc4700
18002c25c  test    eax, eax
18002c25e  je      0x18002c27d
18002c260  mov     esi, ecx
18002c262  mov     ecx, eax
18002c264  add     rcx, qword ptr [rbx]
18002c267  add     rcx, rsi
18002c26a  call    0x180011220
18002c26f  test    al, al
18002c271  je      0x18002c27d
18002c273  mov     rcx, qword ptr [rbx]
18002c276  add     rcx, rsi
18002c279  mov     qword ptr [rbx + 0x10], rcx
18002c27d  cmp     qword ptr [rbx + 0x10], rbp
18002c281  je      0x18002c2ac
18002c283  mov     eax, dword ptr [rip + 0x93572f] ; rva 0x9619b8
18002c289  test    eax, eax
18002c28b  je      0x18002c2c9
18002c28d  mov     ecx, eax
18002c28f  add     rcx, qword ptr [rbx]
18002c292  call    0x180011200
18002c297  test    eax, eax
18002c299  jle     0x18002c2c9
18002c29b  mov     al, 1
18002c29d  mov     byte ptr [rbx + 0x1d], al
18002c2a0  mov     rax, rbx
18002c2a3  add     rsp, 0x28
18002c2a7  pop     rdi
18002c2a8  pop     rsi
18002c2a9  pop     rbp
18002c2aa  pop     rbx
18002c2ab  ret     
18002c2ac  cmp     dword ptr [rbx + 0x18], 5
18002c2b0  jne     0x18002c2ce
18002c2b2  mov     eax, dword ptr [rip + 0xc74770] ; rva 0xca0a28
18002c2b8  test    eax, eax
18002c2ba  je      0x18002c2c9
18002c2bc  lea     rcx, [rdi + rax]
18002c2c0  call    0x180011220
18002c2c5  test    al, al
18002c2c7  jne     0x18002c29b
18002c2c9  xor     al, al
18002c2cb  mov     byte ptr [rbx + 0x1d], al
18002c2ce  mov     rax, rbx
18002c2d1  add     rsp, 0x28
18002c2d5  pop     rdi
18002c2d6  pop     rsi
18002c2d7  pop     rbp
18002c2d8  pop     rbx
18002c2d9  ret     
