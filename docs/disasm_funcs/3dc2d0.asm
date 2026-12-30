; rva start 0x3dc2d0 end 0x3dcee5 size 3093 fragments 1
1803dc2d0  push    rbx
1803dc2d2  push    rbp
1803dc2d3  push    rsi
1803dc2d4  push    rdi
1803dc2d5  push    r12
1803dc2d7  push    r13
1803dc2d9  push    r14
1803dc2db  push    r15
1803dc2dd  sub     rsp, 0x28
1803dc2e1  mov     rsi, qword ptr [rip + 0x8c4768] ; rva 0xca0a50
1803dc2e8  cmp     qword ptr [rsi + 0xc8], 0
1803dc2f0  je      0x1803dc2fe
1803dc2f2  lea     rcx, [rip + 0x4cb457] ; rva 0x8a7750
1803dc2f9  call    0x1803ebc00
1803dc2fe  cmp     qword ptr [rsi + 0xd0], 0
1803dc306  je      0x1803dc314
1803dc308  lea     rcx, [rip + 0x4cb419] ; rva 0x8a7728
1803dc30f  call    0x1803ebc00
1803dc314  mov     r15, qword ptr [rsi + 0x11e8]
1803dc31b  movsxd  rax, dword ptr [rsi + 0x11e0]
1803dc322  lea     rax, [rax*8]
1803dc32a  lea     r13, [rax + r15]
1803dc32e  xor     r12d, r12d
1803dc331  test    rax, rax
1803dc334  je      0x1803dc54a
1803dc33a  nop     word ptr [rax + rax]
1803dc340  mov     rdi, qword ptr [r15]
1803dc343  mov     rbx, qword ptr [rip + 0x8c4706] ; rva 0xca0a50
1803dc34a  lea     rcx, [rbx + 0x1218]
1803dc351  mov     r8, qword ptr [rdi + 0x2a8]
1803dc358  mov     rdx, r8
1803dc35b  movsxd  r9, dword ptr [rdi + 0x2a0]
1803dc362  lea     rax, [r8 + r9*8]
1803dc366  cmp     r8, rax
1803dc369  jae     0x1803dc3ab
1803dc36b  nop     dword ptr [rax + rax]
1803dc370  cmp     qword ptr [rdx], rcx
1803dc373  je      0x1803dc380
1803dc375  add     rdx, 8
1803dc379  cmp     rdx, rax
1803dc37c  jb      0x1803dc370
1803dc37e  jmp     0x1803dc3ab
1803dc380  sub     rdx, r8
1803dc383  mov     rcx, rdx
1803dc386  and     rcx, 0xfffffffffffffff8
1803dc38a  add     rcx, r8
1803dc38d  sar     rdx, 3
1803dc391  sub     r9, rdx
1803dc394  lea     r8, [r9*8 - 8]
1803dc39c  lea     rdx, [rcx + 8]
1803dc3a0  call    0x180540530
1803dc3a5  dec     dword ptr [rdi + 0x2a0]
1803dc3ab  mov     rcx, qword ptr [rbx + 0x11e8]
1803dc3b2  mov     rdx, rcx
1803dc3b5  movsxd  r8, dword ptr [rbx + 0x11e0]
1803dc3bc  lea     rax, [rcx + r8*8]
1803dc3c0  cmp     rcx, rax
1803dc3c3  jae     0x1803dc400
1803dc3c5  cmp     qword ptr [rdx], rdi
1803dc3c8  je      0x1803dc3d5
1803dc3ca  add     rdx, 8
1803dc3ce  cmp     rdx, rax
1803dc3d1  jb      0x1803dc3c5
1803dc3d3  jmp     0x1803dc400
1803dc3d5  sub     rdx, rcx
1803dc3d8  mov     rax, rdx
1803dc3db  and     rax, 0xfffffffffffffff8
1803dc3df  add     rcx, rax
1803dc3e2  sar     rdx, 3
1803dc3e6  sub     r8, rdx
1803dc3e9  lea     r8, [r8*8 - 8]
1803dc3f1  lea     rdx, [rcx + 8]
1803dc3f5  call    0x180540530
1803dc3fa  dec     dword ptr [rbx + 0x11e0]
1803dc400  dec     dword ptr [rdi + 0x2d4]
1803dc406  mov     rdx, qword ptr [rdi + 0x48]
1803dc40a  movsxd  rax, dword ptr [rdi + 0x40]
1803dc40e  lea     r8, [rdx + rax*8]
1803dc412  cmp     rdx, r8
1803dc415  je      0x1803dc437
1803dc417  nop     word ptr [rax + rax]
1803dc420  mov     rcx, qword ptr [rdx]
1803dc423  movzx   eax, word ptr [rdi + 0x2d4]
1803dc42a  mov     word ptr [rcx + 0x5c], ax
1803dc42e  add     rdx, 8
1803dc432  cmp     rdx, r8
1803dc435  jne     0x1803dc420
1803dc437  cmp     qword ptr [rdi + 0x2d8], rsi
1803dc43e  jne     0x1803dc53a
1803dc444  cmp     dword ptr [rdi + 0x2d4], 0
1803dc44b  jne     0x1803dc53a
1803dc451  mov     word ptr [rdi + 0x50], 0
1803dc457  mov     rcx, rdi
1803dc45a  call    0x180402350
1803dc45f  mov     rbx, qword ptr [rdi + 0x48]
1803dc463  movsxd  rax, dword ptr [rdi + 0x40]
1803dc467  lea     rbp, [rbx + rax*8]
1803dc46b  cmp     rbx, rbp
1803dc46e  je      0x1803dc481
1803dc470  mov     rcx, qword ptr [rbx]
1803dc473  call    0x180401f30
1803dc478  add     rbx, 8
1803dc47c  cmp     rbx, rbp
1803dc47f  jne     0x1803dc470
1803dc481  lea     rcx, [rdi + 0x40]
1803dc485  call    0x18040c2b0
1803dc48a  mov     qword ptr [rdi + 0x38], 0
1803dc492  lea     rcx, [rdi + 0x2a0]
1803dc499  call    0x1803f5870
1803dc49e  lea     rcx, [rdi + 0x78]
1803dc4a2  call    0x1803f5870
1803dc4a7  lea     rcx, [rdi + 0x68]
1803dc4ab  call    0x1803f5870
1803dc4b0  lea     rcx, [rdi + 0x40]
1803dc4b4  call    0x1803f5870
1803dc4b9  nop     
1803dc4ba  mov     r8, qword ptr [rip + 0x8c458f] ; rva 0xca0a50
1803dc4c1  test    r8, r8
1803dc4c4  je      0x1803dc532
1803dc4c6  mov     r9d, dword ptr [r8 + 4]
1803dc4ca  movsx   rdx, word ptr [r8 + 0x29bc]
1803dc4d2  lea     rcx, [rdx*8]
1803dc4da  cmp     dword ptr [r8 + rcx + 0x29c0], r9d
1803dc4e2  je      0x1803dc522
1803dc4e4  lea     ecx, [rdx + 1]
1803dc4e7  mov     eax, 0x2aaaaaab
1803dc4ec  imul    ecx
1803dc4ee  mov     eax, edx
1803dc4f0  shr     eax, 0x1f
1803dc4f3  add     edx, eax
1803dc4f5  lea     eax, [rdx + rdx*2]
1803dc4f8  add     eax, eax
1803dc4fa  sub     ecx, eax
1803dc4fc  mov     word ptr [r8 + 0x29bc], cx
1803dc504  movsx   rax, cx
1803dc508  lea     rcx, [rax*8]
1803dc510  mov     dword ptr [rcx + r8 + 0x29c0], r9d
1803dc518  xor     eax, eax
1803dc51a  mov     dword ptr [rcx + r8 + 0x29c4], eax
1803dc522  inc     word ptr [rcx + r8 + 0x29c6]
1803dc52b  inc     dword ptr [r8 + 0x29b8]
1803dc532  mov     rcx, rdi
1803dc535  call    0x180511940
1803dc53a  add     r15, 8
1803dc53e  cmp     r15, r13
1803dc541  jne     0x1803dc340
1803dc547  xor     r12d, r12d
1803dc54a  lea     rcx, [rsi + 0x1260]
1803dc551  call    0x1803d6150
1803dc556  cmp     byte ptr [rsi], 0
1803dc559  je      0x1803dced4
1803dc55f  cmp     byte ptr [rsi + 0x27a2], 0
1803dc566  je      0x1803dc5c5
1803dc568  mov     rdi, qword ptr [rsi + 0x48]
1803dc56c  test    rdi, rdi
1803dc56f  je      0x1803dc5c5
1803dc571  mov     rax, qword ptr [rip + 0x8c44d8] ; rva 0xca0a50
1803dc578  mov     dword ptr [rax + 0x27a4], r12d
1803dc57f  mov     qword ptr [rsp + 0x70], r12
1803dc584  lea     rcx, [rsp + 0x70]
1803dc589  call    0x1803f3f90
1803dc58e  mov     rbx, rax
1803dc591  lea     rdx, [rip + 0x4cc8f4] ; rva 0x8a8e8c
1803dc598  mov     rcx, rdi
1803dc59b  call    0x1803d7900
1803dc5a0  mov     rdi, rax
1803dc5a3  test    rax, rax
1803dc5a6  je      0x1803dc5c5
1803dc5a8  mov     r9, rax
1803dc5ab  mov     r8, qword ptr [rsp + 0x70]
1803dc5b0  mov     edx, 1
1803dc5b5  mov     rcx, rbx
1803dc5b8  call    0x18051142c
1803dc5bd  mov     rcx, rdi
1803dc5c0  call    0x18051053c
1803dc5c5  mov     rdi, qword ptr [rsi + 0x27f0]
1803dc5cc  movsxd  rax, dword ptr [rsi + 0x27e8]
1803dc5d3  shl     rax, 5
1803dc5d7  lea     rbx, [rax + rdi]
1803dc5db  test    rax, rax
1803dc5de  je      0x1803dc5f8
1803dc5e0  cmp     dword ptr [rdi + 4], 6
1803dc5e4  jne     0x1803dc5ef
1803dc5e6  mov     rdx, rdi
1803dc5e9  mov     rcx, rsi
1803dc5ec  call    qword ptr [rdi + 0x10]
1803dc5ef  add     rdi, 0x20
1803dc5f3  cmp     rdi, rbx
1803dc5f6  jne     0x1803dc5e0
1803dc5f8  mov     ebx, r12d
1803dc5fb  cmp     dword ptr [rsi + 0x1498], 0
1803dc602  jle     0x1803dc6bb
1803dc608  nop     dword ptr [rax + rax]
1803dc610  movsxd  rcx, ebx
1803dc613  mov     rax, qword ptr [rsi + 0x14a0]
1803dc61a  mov     rbp, qword ptr [rax + rcx*8]
1803dc61e  test    rbp, rbp
1803dc621  je      0x1803dc6ad
1803dc627  mov     rcx, rbp
1803dc62a  call    0x1803dd350
1803dc62f  mov     rdi, qword ptr [rip + 0x8c441a] ; rva 0xca0a50
1803dc636  test    rdi, rdi
1803dc639  je      0x1803dc6a5
1803dc63b  mov     r8d, dword ptr [rdi + 4]
1803dc63f  movsx   rdx, word ptr [rdi + 0x29bc]
1803dc647  lea     rcx, [rdx*8]
1803dc64f  cmp     dword ptr [rdi + rcx + 0x29c0], r8d
1803dc657  je      0x1803dc697
1803dc659  lea     ecx, [rdx + 1]
1803dc65c  mov     eax, 0x2aaaaaab
1803dc661  imul    ecx
1803dc663  mov     eax, edx
1803dc665  shr     eax, 0x1f
1803dc668  add     edx, eax
1803dc66a  lea     eax, [rdx + rdx*2]
1803dc66d  add     eax, eax
1803dc66f  sub     ecx, eax
1803dc671  mov     word ptr [rdi + 0x29bc], cx
1803dc678  movsx   rax, cx
1803dc67c  lea     rcx, [rax*8]
1803dc684  mov     dword ptr [rcx + rdi + 0x29c0], r8d
1803dc68c  mov     dword ptr [rcx + rdi + 0x29c4], 0
1803dc697  inc     word ptr [rcx + rdi + 0x29c6]
1803dc69f  inc     dword ptr [rdi + 0x29b8]
1803dc6a5  mov     rcx, rbp
1803dc6a8  call    0x180511940
1803dc6ad  inc     ebx
1803dc6af  cmp     ebx, dword ptr [rsi + 0x1498]
1803dc6b5  jl      0x1803dc610
1803dc6bb  lea     rcx, [rsi + 0x1498]
1803dc6c2  call    0x1803d6150
1803dc6c7  lea     rcx, [rsi + 0x14a8]
1803dc6ce  call    0x1803d6150
1803dc6d3  lea     rcx, [rsi + 0x14b8]
1803dc6da  call    0x1803d6150
1803dc6df  mov     qword ptr [rsi + 0x14f8], r12
1803dc6e6  mov     r8, qword ptr [rsi + 0x14d0]
1803dc6ed  test    r8, r8
1803dc6f0  je      0x1803dc77d
1803dc6f6  mov     qword ptr [rsi + 0x14c8], 0
1803dc701  mov     rdi, qword ptr [rip + 0x8c4348] ; rva 0xca0a50
1803dc708  test    rdi, rdi
1803dc70b  je      0x1803dc76e
1803dc70d  mov     r9d, dword ptr [rdi + 4]
1803dc711  movsx   rcx, word ptr [rdi + 0x29bc]
1803dc719  lea     rdx, [rdi + 0x29c0]
1803dc720  lea     rdx, [rdx + rcx*8]
1803dc724  cmp     dword ptr [rdx], r9d
1803dc727  je      0x1803dc764
1803dc729  inc     ecx
1803dc72b  mov     eax, 0x2aaaaaab
1803dc730  imul    ecx
1803dc732  mov     eax, edx
1803dc734  shr     eax, 0x1f
1803dc737  add     edx, eax
1803dc739  lea     eax, [rdx + rdx*2]
1803dc73c  add     eax, eax
1803dc73e  sub     ecx, eax
1803dc740  mov     word ptr [rdi + 0x29bc], cx
1803dc747  movsx   rcx, cx
1803dc74b  lea     rdx, [rdi + 0x29c0]
1803dc752  lea     rdx, [rdx + rcx*8]
1803dc756  mov     dword ptr [rdx], r9d
1803dc759  mov     dword ptr [rdi + rcx*8 + 0x29c4], 0
1803dc764  inc     word ptr [rdx + 6]
1803dc768  inc     dword ptr [rdi + 0x29b8]
1803dc76e  mov     rcx, r8
1803dc771  call    0x180511940
1803dc776  mov     qword ptr [rsi + 0x14d0], r12
1803dc77d  lea     rcx, [rsi + 0x14d8]
1803dc784  call    0x1803d6150
1803dc789  mov     qword ptr [rsi + 0x2068], r12
1803dc790  mov     qword ptr [rsi + 0x1508], r12
1803dc797  mov     qword ptr [rsi + 0x1500], r12
1803dc79e  mov     qword ptr [rsi + 0x15a0], r12
1803dc7a5  mov     qword ptr [rsi + 0x1518], r12
1803dc7ac  lea     rdi, [rsi + 0x1d40]
1803dc7b3  mov     eax, 0xffffffff
1803dc7b8  movsx   rax, ax
1803dc7bc  mov     ecx, 0x9b
1803dc7c1  rep stosw word ptr [rdi], ax
1803dc7c4  lea     rcx, [rsi + 0x1e78]
1803dc7cb  call    0x1803d6150
1803dc7d0  lea     rcx, [rsi + 0x1e88]
1803dc7d7  call    0x1803d6150
1803dc7dc  mov     r8, qword ptr [rsi + 0x1fc8]
1803dc7e3  test    r8, r8
1803dc7e6  je      0x1803dc873
1803dc7ec  mov     qword ptr [rsi + 0x1fc0], 0
1803dc7f7  mov     rdi, qword ptr [rip + 0x8c4252] ; rva 0xca0a50
1803dc7fe  test    rdi, rdi
1803dc801  je      0x1803dc864
1803dc803  mov     r9d, dword ptr [rdi + 4]
1803dc807  movsx   rcx, word ptr [rdi + 0x29bc]
1803dc80f  lea     rdx, [rdi + 0x29c0]
1803dc816  lea     rdx, [rdx + rcx*8]
1803dc81a  cmp     dword ptr [rdx], r9d
1803dc81d  je      0x1803dc85a
1803dc81f  inc     ecx
1803dc821  mov     eax, 0x2aaaaaab
1803dc826  imul    ecx
1803dc828  mov     eax, edx
1803dc82a  shr     eax, 0x1f
1803dc82d  add     edx, eax
1803dc82f  lea     eax, [rdx + rdx*2]
1803dc832  add     eax, eax
1803dc834  sub     ecx, eax
1803dc836  mov     word ptr [rdi + 0x29bc], cx
1803dc83d  movsx   rcx, cx
1803dc841  lea     rdx, [rdi + 0x29c0]
1803dc848  lea     rdx, [rdx + rcx*8]
1803dc84c  mov     dword ptr [rdx], r9d
1803dc84f  mov     dword ptr [rdi + rcx*8 + 0x29c4], 0
1803dc85a  inc     word ptr [rdx + 6]
1803dc85e  inc     dword ptr [rdi + 0x29b8]
1803dc864  mov     rcx, r8
1803dc867  call    0x180511940
1803dc86c  mov     qword ptr [rsi + 0x1fc8], r12
1803dc873  mov     r8, qword ptr [rsi + 0x1fd8]
1803dc87a  test    r8, r8
1803dc87d  je      0x1803dc90a
1803dc883  mov     qword ptr [rsi + 0x1fd0], 0
1803dc88e  mov     rdi, qword ptr [rip + 0x8c41bb] ; rva 0xca0a50
1803dc895  test    rdi, rdi
1803dc898  je      0x1803dc8fb
1803dc89a  mov     r9d, dword ptr [rdi + 4]
1803dc89e  movsx   rcx, word ptr [rdi + 0x29bc]
1803dc8a6  lea     rdx, [rdi + 0x29c0]
1803dc8ad  lea     rdx, [rdx + rcx*8]
1803dc8b1  cmp     dword ptr [rdx], r9d
1803dc8b4  je      0x1803dc8f1
1803dc8b6  inc     ecx
1803dc8b8  mov     eax, 0x2aaaaaab
1803dc8bd  imul    ecx
1803dc8bf  mov     eax, edx
1803dc8c1  shr     eax, 0x1f
1803dc8c4  add     edx, eax
1803dc8c6  lea     eax, [rdx + rdx*2]
1803dc8c9  add     eax, eax
1803dc8cb  sub     ecx, eax
1803dc8cd  mov     word ptr [rdi + 0x29bc], cx
1803dc8d4  movsx   rcx, cx
1803dc8d8  lea     rdx, [rdi + 0x29c0]
1803dc8df  lea     rdx, [rdx + rcx*8]
1803dc8e3  mov     dword ptr [rdx], r9d
1803dc8e6  mov     dword ptr [rdi + rcx*8 + 0x29c4], 0
1803dc8f1  inc     word ptr [rdx + 6]
1803dc8f5  inc     dword ptr [rdi + 0x29b8]
1803dc8fb  mov     rcx, r8
1803dc8fe  call    0x180511940
1803dc903  mov     qword ptr [rsi + 0x1fd8], r12
1803dc90a  mov     r8, qword ptr [rsi + 0x1fe8]
1803dc911  test    r8, r8
1803dc914  je      0x1803dc9a1
1803dc91a  mov     qword ptr [rsi + 0x1fe0], 0
1803dc925  mov     rdi, qword ptr [rip + 0x8c4124] ; rva 0xca0a50
1803dc92c  test    rdi, rdi
1803dc92f  je      0x1803dc992
1803dc931  mov     r9d, dword ptr [rdi + 4]
1803dc935  movsx   rcx, word ptr [rdi + 0x29bc]
1803dc93d  lea     rdx, [rdi + 0x29c0]
1803dc944  lea     rdx, [rdx + rcx*8]
1803dc948  cmp     dword ptr [rdx], r9d
1803dc94b  je      0x1803dc988
1803dc94d  inc     ecx
1803dc94f  mov     eax, 0x2aaaaaab
1803dc954  imul    ecx
1803dc956  mov     eax, edx
1803dc958  shr     eax, 0x1f
1803dc95b  add     edx, eax
1803dc95d  lea     eax, [rdx + rdx*2]
1803dc960  add     eax, eax
1803dc962  sub     ecx, eax
1803dc964  mov     word ptr [rdi + 0x29bc], cx
1803dc96b  movsx   rcx, cx
1803dc96f  lea     rdx, [rdi + 0x29c0]
1803dc976  lea     rdx, [rdx + rcx*8]
1803dc97a  mov     dword ptr [rdx], r9d
1803dc97d  mov     dword ptr [rdi + rcx*8 + 0x29c4], 0
1803dc988  inc     word ptr [rdx + 6]
1803dc98c  inc     dword ptr [rdi + 0x29b8]
1803dc992  mov     rcx, r8
1803dc995  call    0x180511940
1803dc99a  mov     qword ptr [rsi + 0x1fe8], r12
1803dc9a1  lea     rcx, [rsi + 0x2020]
1803dc9a8  call    0x1803d6150
1803dc9ad  lea     rcx, [rsi + 0x2030]
1803dc9b4  call    0x1803d6150
1803dc9b9  mov     r8, qword ptr [rsi + 0x2048]
1803dc9c0  test    r8, r8
1803dc9c3  je      0x1803dca50
1803dc9c9  mov     qword ptr [rsi + 0x2040], 0
1803dc9d4  mov     rdi, qword ptr [rip + 0x8c4075] ; rva 0xca0a50
1803dc9db  test    rdi, rdi
1803dc9de  je      0x1803dca41
1803dc9e0  mov     r9d, dword ptr [rdi + 4]
1803dc9e4  movsx   rcx, word ptr [rdi + 0x29bc]
1803dc9ec  lea     rdx, [rdi + 0x29c0]
1803dc9f3  lea     rdx, [rdx + rcx*8]
1803dc9f7  cmp     dword ptr [rdx], r9d
1803dc9fa  je      0x1803dca37
1803dc9fc  inc     ecx
1803dc9fe  mov     eax, 0x2aaaaaab
1803dca03  imul    ecx
1803dca05  mov     eax, edx
1803dca07  shr     eax, 0x1f
1803dca0a  add     edx, eax
1803dca0c  lea     eax, [rdx + rdx*2]
1803dca0f  add     eax, eax
1803dca11  sub     ecx, eax
1803dca13  mov     word ptr [rdi + 0x29bc], cx
1803dca1a  movsx   rcx, cx
1803dca1e  lea     rdx, [rdi + 0x29c0]
1803dca25  lea     rdx, [rdx + rcx*8]
1803dca29  mov     dword ptr [rdx], r9d
1803dca2c  mov     dword ptr [rdi + rcx*8 + 0x29c4], 0
1803dca37  inc     word ptr [rdx + 6]
1803dca3b  inc     dword ptr [rdi + 0x29b8]
1803dca41  mov     rcx, r8
1803dca44  call    0x180511940
1803dca49  mov     qword ptr [rsi + 0x2048], r12
1803dca50  lea     rcx, [rsi + 0x2050]
1803dca57  call    0x1803f5ea0
1803dca5c  lea     rcx, [rsi + 0x23d0]
1803dca63  call    0x1803f5c30
1803dca68  mov     r8, qword ptr [rsi + 0x2400]
1803dca6f  test    r8, r8
1803dca72  je      0x1803dcaff
1803dca78  mov     qword ptr [rsi + 0x23f8], 0
1803dca83  mov     rdi, qword ptr [rip + 0x8c3fc6] ; rva 0xca0a50
1803dca8a  test    rdi, rdi
1803dca8d  je      0x1803dcaf0
1803dca8f  mov     r9d, dword ptr [rdi + 4]
1803dca93  movsx   rcx, word ptr [rdi + 0x29bc]
1803dca9b  lea     rdx, [rdi + 0x29c0]
1803dcaa2  lea     rdx, [rdx + rcx*8]
1803dcaa6  cmp     dword ptr [rdx], r9d
1803dcaa9  je      0x1803dcae6
1803dcaab  inc     ecx
1803dcaad  mov     eax, 0x2aaaaaab
1803dcab2  imul    ecx
1803dcab4  mov     eax, edx
1803dcab6  shr     eax, 0x1f
1803dcab9  add     edx, eax
1803dcabb  lea     eax, [rdx + rdx*2]
1803dcabe  add     eax, eax
1803dcac0  sub     ecx, eax
1803dcac2  mov     word ptr [rdi + 0x29bc], cx
1803dcac9  movsx   rcx, cx
1803dcacd  lea     rdx, [rdi + 0x29c0]
1803dcad4  lea     rdx, [rdx + rcx*8]
1803dcad8  mov     dword ptr [rdx], r9d
1803dcadb  mov     dword ptr [rdi + rcx*8 + 0x29c4], 0
1803dcae6  inc     word ptr [rdx + 6]
1803dcaea  inc     dword ptr [rdi + 0x29b8]
1803dcaf0  mov     rcx, r8
1803dcaf3  call    0x180511940
1803dcaf8  mov     qword ptr [rsi + 0x2400], r12
1803dcaff  mov     r8, qword ptr [rsi + 0x2410]
1803dcb06  test    r8, r8
1803dcb09  je      0x1803dcb96
1803dcb0f  mov     qword ptr [rsi + 0x2408], 0
1803dcb1a  mov     rdi, qword ptr [rip + 0x8c3f2f] ; rva 0xca0a50
1803dcb21  test    rdi, rdi
1803dcb24  je      0x1803dcb87
1803dcb26  mov     r9d, dword ptr [rdi + 4]
1803dcb2a  movsx   rcx, word ptr [rdi + 0x29bc]
1803dcb32  lea     rdx, [rdi + 0x29c0]
1803dcb39  lea     rdx, [rdx + rcx*8]
1803dcb3d  cmp     dword ptr [rdx], r9d
1803dcb40  je      0x1803dcb7d
1803dcb42  inc     ecx
1803dcb44  mov     eax, 0x2aaaaaab
1803dcb49  imul    ecx
1803dcb4b  mov     eax, edx
1803dcb4d  shr     eax, 0x1f
1803dcb50  add     edx, eax
1803dcb52  lea     eax, [rdx + rdx*2]
1803dcb55  add     eax, eax
1803dcb57  sub     ecx, eax
1803dcb59  mov     word ptr [rdi + 0x29bc], cx
1803dcb60  movsx   rcx, cx
1803dcb64  lea     rdx, [rdi + 0x29c0]
1803dcb6b  lea     rdx, [rdx + rcx*8]
1803dcb6f  mov     dword ptr [rdx], r9d
1803dcb72  mov     dword ptr [rdi + rcx*8 + 0x29c4], 0
1803dcb7d  inc     word ptr [rdx + 6]
1803dcb81  inc     dword ptr [rdi + 0x29b8]
1803dcb87  mov     rcx, r8
1803dcb8a  call    0x180511940
1803dcb8f  mov     qword ptr [rsi + 0x2410], r12
1803dcb96  mov     edi, r12d
1803dcb99  cmp     dword ptr [rsi + 0x2350], 0
1803dcba0  jle     0x1803dcbc7
1803dcba2  movsxd  rax, edi
1803dcba5  lea     rcx, [rax + rax*4]
1803dcba9  mov     rax, qword ptr [rsi + 0x2358]
1803dcbb0  lea     rcx, [rcx + 3]
1803dcbb4  lea     rcx, [rax + rcx*8]
1803dcbb8  call    0x1803f5870
1803dcbbd  inc     edi
1803dcbbf  cmp     edi, dword ptr [rsi + 0x2350]
1803dcbc5  jl      0x1803dcba2
1803dcbc7  mov     r8, qword ptr [rsi + 0x2358]
1803dcbce  test    r8, r8
1803dcbd1  je      0x1803dcc5e
1803dcbd7  mov     qword ptr [rsi + 0x2350], 0
1803dcbe2  mov     rdi, qword ptr [rip + 0x8c3e67] ; rva 0xca0a50
1803dcbe9  test    rdi, rdi
1803dcbec  je      0x1803dcc4f
1803dcbee  mov     r9d, dword ptr [rdi + 4]
1803dcbf2  movsx   rcx, word ptr [rdi + 0x29bc]
1803dcbfa  lea     rdx, [rdi + 0x29c0]
1803dcc01  lea     rdx, [rdx + rcx*8]
1803dcc05  cmp     dword ptr [rdx], r9d
1803dcc08  je      0x1803dcc45
1803dcc0a  inc     ecx
1803dcc0c  mov     eax, 0x2aaaaaab
1803dcc11  imul    ecx
1803dcc13  mov     eax, edx
1803dcc15  shr     eax, 0x1f
1803dcc18  add     edx, eax
1803dcc1a  lea     eax, [rdx + rdx*2]
1803dcc1d  add     eax, eax
1803dcc1f  sub     ecx, eax
1803dcc21  mov     word ptr [rdi + 0x29bc], cx
1803dcc28  movsx   rcx, cx
1803dcc2c  lea     rdx, [rdi + 0x29c0]
1803dcc33  lea     rdx, [rdx + rcx*8]
1803dcc37  mov     dword ptr [rdx], r9d
1803dcc3a  mov     dword ptr [rdi + rcx*8 + 0x29c4], 0
1803dcc45  inc     word ptr [rdx + 6]
1803dcc49  inc     dword ptr [rdi + 0x29b8]
1803dcc4f  mov     rcx, r8
1803dcc52  call    0x180511940
1803dcc57  mov     qword ptr [rsi + 0x2358], r12
1803dcc5e  lea     rcx, [rsi + 0x2380]
1803dcc65  call    0x1803f5d80
1803dcc6a  mov     ebp, r12d
1803dcc6d  cmp     dword ptr [rsi + 0x2370], 0
1803dcc74  jle     0x1803dccc2
1803dcc76  movsxd  rax, ebp
1803dcc79  imul    rbx, rax, 0xb0
1803dcc80  mov     rdi, qword ptr [rsi + 0x2378]
1803dcc87  lea     rcx, [rdi + 0x50]
1803dcc8b  add     rcx, rbx
1803dcc8e  call    0x1804014e0
1803dcc93  lea     rcx, [rdi + 0x58]
1803dcc97  add     rcx, rbx
1803dcc9a  call    0x1803f5870
1803dcc9f  nop     
1803dcca0  lea     rcx, [rdi + 0x20]
1803dcca4  add     rcx, rbx
1803dcca7  call    0x1803f5870
1803dccac  lea     rcx, [rdi + 0x10]
1803dccb0  add     rcx, rbx
1803dccb3  call    0x1803f5870
1803dccb8  inc     ebp
1803dccba  cmp     ebp, dword ptr [rsi + 0x2370]
1803dccc0  jl      0x1803dcc76
1803dccc2  mov     r8, qword ptr [rsi + 0x2378]
1803dccc9  test    r8, r8
1803dcccc  je      0x1803dcd59
1803dccd2  mov     qword ptr [rsi + 0x2370], 0
1803dccdd  mov     rdi, qword ptr [rip + 0x8c3d6c] ; rva 0xca0a50
1803dcce4  test    rdi, rdi
1803dcce7  je      0x1803dcd4a
1803dcce9  mov     r9d, dword ptr [rdi + 4]
1803dcced  movsx   rcx, word ptr [rdi + 0x29bc]
1803dccf5  lea     rdx, [rdi + 0x29c0]
1803dccfc  lea     rdx, [rdx + rcx*8]
1803dcd00  cmp     dword ptr [rdx], r9d
1803dcd03  je      0x1803dcd40
1803dcd05  inc     ecx
1803dcd07  mov     eax, 0x2aaaaaab
1803dcd0c  imul    ecx
1803dcd0e  mov     eax, edx
1803dcd10  shr     eax, 0x1f
1803dcd13  add     edx, eax
1803dcd15  lea     eax, [rdx + rdx*2]
1803dcd18  add     eax, eax
1803dcd1a  sub     ecx, eax
1803dcd1c  mov     word ptr [rdi + 0x29bc], cx
1803dcd23  movsx   rcx, cx
1803dcd27  lea     rdx, [rdi + 0x29c0]
1803dcd2e  lea     rdx, [rdx + rcx*8]
1803dcd32  mov     dword ptr [rdx], r9d
1803dcd35  mov     dword ptr [rdi + rcx*8 + 0x29c4], 0
1803dcd40  inc     word ptr [rdx + 6]
1803dcd44  inc     dword ptr [rdi + 0x29b8]
1803dcd4a  mov     rcx, r8
1803dcd4d  call    0x180511940
1803dcd52  mov     qword ptr [rsi + 0x2378], r12
1803dcd59  lea     rcx, [rsi + 0x23b8]
1803dcd60  call    0x1803d6150
1803dcd65  lea     rcx, [rsi + 0x24c0]
1803dcd6c  call    0x1803f5a70
1803dcd71  lea     rcx, [rsi + 0x24b0]
1803dcd78  call    0x1803f5b50
1803dcd7d  lea     rcx, [rsi + 0x26e0]
1803dcd84  call    0x1803d6150
1803dcd89  lea     rcx, [rsi + 0x26f0]
1803dcd90  call    0x1803d6150
1803dcd95  lea     rcx, [rsi + 0x2538]
1803dcd9c  call    0x1803d6150
1803dcda1  lea     rcx, [rsi + 0x2548]
1803dcda8  call    0x1803d6150
1803dcdad  lea     rcx, [rsi + 0x2590]
1803dcdb4  call    0x1803d6150
1803dcdb9  mov     dword ptr [rsi + 0x25a0], r12d
1803dcdc0  mov     qword ptr [rsi + 0x25a8], 0
1803dcdcb  lea     rcx, [rsi + 0x25b0]
1803dcdd2  call    0x1803d6150
1803dcdd7  lea     rcx, [rsi + 0x27c8]
1803dcdde  call    0x1803d6150
1803dcde3  mov     r8, qword ptr [rsi + 0x27c0]
1803dcdea  test    r8, r8
1803dcded  je      0x1803dce7c
1803dcdf3  mov     qword ptr [rsi + 0x27b8], 0
1803dcdfe  mov     rdi, qword ptr [rip + 0x8c3c4b] ; rva 0xca0a50
1803dce05  test    rdi, rdi
1803dce08  je      0x1803dce6d
1803dce0a  mov     r9d, dword ptr [rdi + 4]
1803dce0e  movsx   r10, word ptr [rdi + 0x29bc]
1803dce16  lea     rdx, [rdi + 0x29c0]
1803dce1d  lea     rdx, [rdx + r10*8]
1803dce21  cmp     dword ptr [rdx], r9d
1803dce24  je      0x1803dce63
1803dce26  lea     ecx, [r10 + 1]
1803dce2a  mov     eax, 0x2aaaaaab
1803dce2f  imul    ecx
1803dce31  mov     eax, edx
1803dce33  shr     eax, 0x1f
1803dce36  add     edx, eax
1803dce38  lea     eax, [rdx + rdx*2]
1803dce3b  add     eax, eax
1803dce3d  sub     ecx, eax
1803dce3f  mov     word ptr [rdi + 0x29bc], cx
1803dce46  movsx   rcx, cx
1803dce4a  lea     rdx, [rdi + 0x29c0]
1803dce51  lea     rdx, [rdx + rcx*8]
1803dce55  mov     dword ptr [rdx], r9d
1803dce58  mov     dword ptr [rdi + rcx*8 + 0x29c4], 0
1803dce63  inc     word ptr [rdx + 6]
1803dce67  inc     dword ptr [rdi + 0x29b8]
1803dce6d  mov     rcx, r8
1803dce70  call    0x180511940
1803dce75  mov     qword ptr [rsi + 0x27c0], r12
1803dce7c  mov     rdi, qword ptr [rsi + 0x2878]
1803dce83  test    rdi, rdi
1803dce86  je      0x1803dcea6
1803dce88  mov     ecx, 1
1803dce8d  call    0x180510fec
1803dce92  cmp     rdi, rax
1803dce95  je      0x1803dce9f
1803dce97  mov     rcx, rdi
1803dce9a  call    0x18051053c
1803dce9f  mov     qword ptr [rsi + 0x2878], r12
1803dcea6  lea     rcx, [rsi + 0x2880]
1803dcead  call    0x1803d6150
1803dceb2  lea     rcx, [rsi + 0x28f8]
1803dceb9  call    0x1803d6150
1803dcebe  lea     rcx, [rsi + 0x2908]
1803dcec5  call    0x1803d6150
1803dceca  mov     dword ptr [rsi + 0x2918], r12d
1803dced1  mov     byte ptr [rsi], 0
1803dced4  add     rsp, 0x28
1803dced8  pop     r15
1803dceda  pop     r14
1803dcedc  pop     r13
1803dcede  pop     r12
1803dcee0  pop     rdi
1803dcee1  pop     rsi
1803dcee2  pop     rbp
1803dcee3  pop     rbx
1803dcee4  ret     
