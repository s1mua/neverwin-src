; rva start 0x39a350 end 0x39a430 size 224 fragments 1
18039a350  mov     qword ptr [rsp + 8], rbx
18039a355  mov     qword ptr [rsp + 0x10], rsi
18039a35a  push    rdi
18039a35b  sub     rsp, 0x40
18039a35f  movsxd  r8, dword ptr [rcx + 0x28]
18039a363  mov     esi, r9d
18039a366  movaps  xmmword ptr [rsp + 0x30], xmm6
18039a36b  movaps  xmm6, xmm2
18039a36e  movaps  xmmword ptr [rsp + 0x20], xmm7
18039a373  movaps  xmm7, xmm1
18039a376  mov     rbx, rcx
18039a379  test    r8d, r8d
18039a37c  jle     0x18039a3c3
18039a37e  mov     rdx, qword ptr [rbx + 0x20]
18039a382  movaps  xmm0, xmm1
18039a385  movss   xmm3, dword ptr [rbx + 0xc]
18039a38a  xor     eax, eax
18039a38c  mov     rcx, r8
18039a38f  mulss   xmm3, xmm3
18039a393  shl     rcx, 5
18039a397  movaps  xmm1, xmm2
18039a39a  subss   xmm1, dword ptr [rcx + rdx - 0x1c]
18039a3a0  subss   xmm0, dword ptr [rcx + rdx - 0x20]
18039a3a6  mulss   xmm1, xmm1
18039a3aa  mulss   xmm0, xmm0
18039a3ae  addss   xmm1, xmm0
18039a3b2  comiss  xmm3, xmm1
18039a3b5  seta    al
18039a3b8  test    eax, eax
18039a3ba  je      0x18039a3c3
18039a3bc  or      byte ptr [rcx + rdx - 4], sil
18039a3c1  jmp     0x18039a416
18039a3c3  mov     ecx, dword ptr [rbx + 0x2c]
18039a3c6  lea     eax, [r8 + 1]
18039a3ca  cmp     eax, ecx
18039a3cc  jle     0x18039a3f7
18039a3ce  test    ecx, ecx
18039a3d0  jle     0x18039a3d6
18039a3d2  add     ecx, ecx
18039a3d4  jmp     0x18039a3db
18039a3d6  mov     ecx, 0x40
18039a3db  movsxd  rdx, ecx
18039a3de  mov     dword ptr [rbx + 0x2c], ecx
18039a3e1  mov     rcx, qword ptr [rbx + 0x20]
18039a3e5  shl     rdx, 5
18039a3e9  call    0x180519140
18039a3ee  mov     qword ptr [rbx + 0x20], rax
18039a3f2  test    rax, rax
18039a3f5  je      0x18039a416
18039a3f7  movsxd  rcx, dword ptr [rbx + 0x28]
18039a3fb  mov     rax, qword ptr [rbx + 0x20]
18039a3ff  shl     rcx, 5
18039a403  movss   dword ptr [rcx + rax], xmm7
18039a408  movss   dword ptr [rcx + rax + 4], xmm6
18039a40e  mov     byte ptr [rcx + rax + 0x1c], sil
18039a413  inc     dword ptr [rbx + 0x28]
18039a416  mov     rbx, qword ptr [rsp + 0x50]
18039a41b  mov     rsi, qword ptr [rsp + 0x58]
18039a420  movaps  xmm6, xmmword ptr [rsp + 0x30]
18039a425  movaps  xmm7, xmmword ptr [rsp + 0x20]
18039a42a  add     rsp, 0x40
18039a42e  pop     rdi
18039a42f  ret     
