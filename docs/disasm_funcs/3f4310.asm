; rva start 0x3f4310 end 0x3f43d8 size 200 fragments 1
1803f4310  push    rbx
1803f4312  sub     rsp, 0x20
1803f4316  movzx   ecx, byte ptr [r8]
1803f431a  lea     rax, [r8 + 1]
1803f431e  mov     r10, r8
1803f4321  mov     ebx, 0xffffffff
1803f4326  test    cl, cl
1803f4328  je      0x1803f4364
1803f432a  lea     r8, [rip + 0x2ce28f] ; rva 0x6c25c0
1803f4331  cmp     cl, 0x23
1803f4334  jne     0x1803f434a
1803f4336  cmp     byte ptr [rax], cl
1803f4338  jne     0x1803f434a
1803f433a  cmp     byte ptr [rax + 1], cl
1803f433d  jne     0x1803f434a
1803f433f  mov     ebx, 0xffffffff
1803f4344  add     rax, 2
1803f4348  jmp     0x1803f435a
1803f434a  movzx   edx, bl
1803f434d  movzx   ecx, cl
1803f4350  xor     rdx, rcx
1803f4353  shr     ebx, 8
1803f4356  xor     ebx, dword ptr [r8 + rdx*4]
1803f435a  movzx   ecx, byte ptr [rax]
1803f435d  inc     rax
1803f4360  test    cl, cl
1803f4362  jne     0x1803f4331
1803f4364  mov     r8, qword ptr [rip + 0x8ac6e5] ; rva 0xca0a50
1803f436b  xor     edx, edx
1803f436d  not     ebx
1803f436f  mov     rax, qword ptr [r8 + 0x27d0]
1803f4376  test    rax, rax
1803f4379  lea     r9, [rax + 4]
1803f437d  cmovne  rdx, r9
1803f4381  test    rdx, rdx
1803f4384  je      0x1803f43af
1803f4386  cmp     dword ptr [rdx], ebx
1803f4388  jne     0x1803f4390
1803f438a  test    byte ptr [rdx + 0xe], 8
1803f438e  je      0x1803f43c3
1803f4390  movsxd  rcx, dword ptr [rdx - 4]
1803f4394  movsxd  rax, dword ptr [r8 + 0x27c8]
1803f439b  add     rcx, rdx
1803f439e  xor     edx, edx
1803f43a0  add     rax, r9
1803f43a3  cmp     rcx, rax
1803f43a6  cmovne  rdx, rcx
1803f43aa  test    rdx, rdx
1803f43ad  jne     0x1803f4386
1803f43af  mov     rcx, r10
1803f43b2  call    0x1803f4080
1803f43b7  or      byte ptr [rax + 0xe], 4
1803f43bb  mov     dword ptr [rax], ebx
1803f43bd  add     rsp, 0x20
1803f43c1  pop     rbx
1803f43c2  ret     
1803f43c3  xorps   xmm0, xmm0
1803f43c6  mov     rax, rdx
1803f43c9  movups  xmmword ptr [rdx], xmm0
1803f43cc  or      byte ptr [rdx + 0xe], 4
1803f43d0  mov     dword ptr [rdx], ebx
1803f43d2  add     rsp, 0x20
1803f43d6  pop     rbx
1803f43d7  ret     
