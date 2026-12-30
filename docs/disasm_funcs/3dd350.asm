; rva start 0x3dd350 end 0x3dd52c size 476 fragments 1
1803dd350  push    rbx
1803dd352  push    rbp
1803dd353  push    rsi
1803dd354  push    rdi
1803dd355  push    r14
1803dd357  sub     rsp, 0x20
1803dd35b  mov     rsi, rcx
1803dd35e  mov     r9, qword ptr [rcx + 8]
1803dd362  test    r9, r9
1803dd365  je      0x1803dd3dd
1803dd367  mov     r8, qword ptr [rip + 0x8c36e2] ; rva 0xca0a50
1803dd36e  test    r8, r8
1803dd371  je      0x1803dd3d5
1803dd373  mov     r10d, dword ptr [r8 + 4]
1803dd377  movsx   rcx, word ptr [r8 + 0x29bc]
1803dd37f  lea     rdx, [r8 + 0x29c0]
1803dd386  lea     rdx, [rdx + rcx*8]
1803dd38a  cmp     dword ptr [rdx], r10d
1803dd38d  je      0x1803dd3ca
1803dd38f  inc     ecx
1803dd391  mov     eax, 0x2aaaaaab
1803dd396  imul    ecx
1803dd398  mov     eax, edx
1803dd39a  shr     eax, 0x1f
1803dd39d  add     edx, eax
1803dd39f  lea     eax, [rdx + rdx*2]
1803dd3a2  add     eax, eax
1803dd3a4  sub     ecx, eax
1803dd3a6  mov     word ptr [r8 + 0x29bc], cx
1803dd3ae  movsx   rcx, cx
1803dd3b2  lea     rdx, [r8 + 0x29c0]
1803dd3b9  lea     rdx, [rdx + rcx*8]
1803dd3bd  mov     dword ptr [rdx], r10d
1803dd3c0  xor     eax, eax
1803dd3c2  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803dd3ca  inc     word ptr [rdx + 6]
1803dd3ce  inc     dword ptr [r8 + 0x29b8]
1803dd3d5  mov     rcx, r9
1803dd3d8  call    0x180511940
1803dd3dd  xor     ebp, ebp
1803dd3df  cmp     dword ptr [rsi + 0x2a8], ebp
1803dd3e5  jle     0x1803dd430
1803dd3e7  nop     word ptr [rax + rax]
1803dd3f0  movsxd  rax, ebp
1803dd3f3  imul    rdi, rax, 0x88
1803dd3fa  mov     rbx, qword ptr [rsi + 0x2b0]
1803dd401  lea     rcx, [rbx + 0x70]
1803dd405  add     rcx, rdi
1803dd408  call    0x1804014e0
1803dd40d  lea     rcx, [rbx + 0x78]
1803dd411  add     rcx, rdi
1803dd414  call    0x1803f5870
1803dd419  nop     
1803dd41a  lea     rcx, [rbx + 0x60]
1803dd41e  add     rcx, rdi
1803dd421  call    0x1803f5870
1803dd426  inc     ebp
1803dd428  cmp     ebp, dword ptr [rsi + 0x2a8]
1803dd42e  jl      0x1803dd3f0
1803dd430  mov     r9, qword ptr [rsi + 0x2b0]
1803dd437  test    r9, r9
1803dd43a  je      0x1803dd4ce
1803dd440  mov     qword ptr [rsi + 0x2a8], 0
1803dd44b  mov     r8, qword ptr [rip + 0x8c35fe] ; rva 0xca0a50
1803dd452  test    r8, r8
1803dd455  je      0x1803dd4bb
1803dd457  mov     r10d, dword ptr [r8 + 4]
1803dd45b  movsx   r11, word ptr [r8 + 0x29bc]
1803dd463  lea     rdx, [r8 + 0x29c0]
1803dd46a  lea     rdx, [rdx + r11*8]
1803dd46e  cmp     dword ptr [rdx], r10d
1803dd471  je      0x1803dd4b0
1803dd473  lea     ecx, [r11 + 1]
1803dd477  mov     eax, 0x2aaaaaab
1803dd47c  imul    ecx
1803dd47e  mov     eax, edx
1803dd480  shr     eax, 0x1f
1803dd483  add     edx, eax
1803dd485  lea     eax, [rdx + rdx*2]
1803dd488  add     eax, eax
1803dd48a  sub     ecx, eax
1803dd48c  mov     word ptr [r8 + 0x29bc], cx
1803dd494  movsx   rcx, cx
1803dd498  lea     rdx, [r8 + 0x29c0]
1803dd49f  lea     rdx, [rdx + rcx*8]
1803dd4a3  mov     dword ptr [rdx], r10d
1803dd4a6  xor     eax, eax
1803dd4a8  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803dd4b0  inc     word ptr [rdx + 6]
1803dd4b4  inc     dword ptr [r8 + 0x29b8]
1803dd4bb  mov     rcx, r9
1803dd4be  call    0x180511940
1803dd4c3  mov     qword ptr [rsi + 0x2b0], 0
1803dd4ce  lea     rcx, [rsi + 0x2d0]
1803dd4d5  call    0x1803fb9a0
1803dd4da  lea     rcx, [rsi + 0x2a8]
1803dd4e1  call    0x1803f5870
1803dd4e6  lea     rcx, [rsi + 0x298]
1803dd4ed  call    0x1803f5870
1803dd4f2  lea     rcx, [rsi + 0x208]
1803dd4f9  call    0x1803f5870
1803dd4fe  lea     rcx, [rsi + 0x1f8]
1803dd505  call    0x1803f5870
1803dd50a  lea     rcx, [rsi + 0x1b0]
1803dd511  call    0x1803f5870
1803dd516  lea     rcx, [rsi + 0x108]
1803dd51d  add     rsp, 0x20
1803dd521  pop     r14
1803dd523  pop     rdi
1803dd524  pop     rsi
1803dd525  pop     rbp
1803dd526  pop     rbx
1803dd527  jmp     0x18007dea0
