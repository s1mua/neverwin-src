; rva start 0xd3b4 end 0xd57d size 457
18000d3b4  movdqu  xmm8, xmmword ptr [rsp + 0x58]
18000d3bb  cvttps2dq xmm0, xmm11
18000d3c0  xorps   xmm1, xmm1
18000d3c3  xorps   xmm2, xmm2
18000d3c6  pcmpgtd xmm1, xmm0
18000d3ca  andnps  xmm1, xmm0
18000d3cd  cvttps2dq xmm0, xmm9
18000d3d2  movdqu  xmm9, xmmword ptr [rsp + 0x68]
18000d3d9  pcmpgtd xmm2, xmm0
18000d3dd  pminsd  xmm8, xmm1
18000d3e3  andnps  xmm2, xmm0
18000d3e6  pminsd  xmm9, xmm2
18000d3ec  jmp     0x18000d481
18000d3f1  mov     r8, r12
18000d3f4  mov     r9d, 2
18000d3fa  mov     rdx, r12
18000d3fd  nop     dword ptr [rax]
18000d400  mov     eax, dword ptr [rsp + r8*4 + 0x58]
18000d405  lea     rdx, [rdx + 0x10]
18000d409  cvttss2si ecx, dword ptr [rbp + r8*4 - 0x78]
18000d410  lea     r8, [r8 + 4]
18000d414  test    ecx, ecx
18000d416  cmovs   ecx, r12d
18000d41a  cmp     eax, ecx
18000d41c  cmovl   ecx, eax
18000d41f  mov     eax, dword ptr [rsp + rdx + 0x4c]
18000d423  mov     dword ptr [rbp + r8*4 - 0x30], ecx
18000d428  cvttss2si ecx, dword ptr [rsp + rdx + 0x7c]
18000d42e  test    ecx, ecx
18000d430  cmovs   ecx, r12d
18000d434  cmp     eax, ecx
18000d436  cmovl   ecx, eax
18000d439  mov     eax, dword ptr [rsp + rdx + 0x50]
18000d43d  mov     dword ptr [rbp + rdx - 0x2c], ecx
18000d441  cvttss2si ecx, dword ptr [rbp + rdx - 0x80]
18000d447  test    ecx, ecx
18000d449  cmovs   ecx, r12d
18000d44d  cmp     eax, ecx
18000d44f  cmovl   ecx, eax
18000d452  mov     eax, dword ptr [rsp + rdx + 0x54]
18000d456  mov     dword ptr [rbp + rdx - 0x28], ecx
18000d45a  cvttss2si ecx, dword ptr [rbp + rdx - 0x7c]
18000d460  test    ecx, ecx
18000d462  cmovs   ecx, r12d
18000d466  cmp     eax, ecx
18000d468  cmovl   ecx, eax
18000d46b  mov     dword ptr [rbp + rdx - 0x24], ecx
18000d46f  sub     r9d, 1
18000d473  jne     0x18000d400
18000d475  movdqu  xmm9, xmmword ptr [rbp - 0x10]
18000d47b  movdqu  xmm8, xmmword ptr [rbp - 0x20]
18000d481  mov     rbx, qword ptr [r14 + 8]
18000d485  lea     rdi, [rdi + rdi*8]
18000d489  lea     rax, [rip - 0xc50] ; rva 0xc840
18000d490  mov     qword ptr [rbp - 0x28], r12
18000d494  lea     rsi, [r14 + 0xc0]
18000d49b  mov     rcx, rsi
18000d49e  mov     dword ptr [rbx + rdi*8 - 4], 0xffffffff
18000d4a6  mov     qword ptr [rbx + rdi*8 - 0x18], rax
18000d4ab  mov     qword ptr [rbx + rdi*8 - 0x10], r12
18000d4b0  mov     dword ptr [rbx + rdi*8 - 8], 0x38
18000d4b8  mov     eax, dword ptr [rsi]
18000d4ba  mov     dword ptr [rbx + rdi*8 - 4], eax
18000d4be  mov     edx, dword ptr [rsi]
18000d4c0  add     edx, 0x38
18000d4c3  call    0x18000d5e0
18000d4c8  movsxd  rcx, dword ptr [rbx + rdi*8 - 4]
18000d4cd  mov     rax, qword ptr [r14 + 0xc8]
18000d4d4  movups  xmm7, xmmword ptr [rbp - 0x58]
18000d4d8  movsd   xmm6, qword ptr [rbp - 0x28]
18000d4dd  movups  xmmword ptr [rcx + rax], xmm7
18000d4e1  movups  xmmword ptr [rcx + rax + 0x10], xmm8
18000d4e7  movups  xmmword ptr [rcx + rax + 0x20], xmm9
18000d4ed  movsd   qword ptr [rcx + rax + 0x30], xmm6
18000d4f3  mov     rcx, rsi
18000d4f6  movsxd  rax, dword ptr [r15]
18000d4f9  mov     rbx, qword ptr [r14 + 8]
18000d4fd  lea     rdi, [rax + rax*8]
18000d501  mov     dword ptr [rbx + rdi*8 + 0x44], 0xffffffff
18000d509  lea     rax, [rip - 0x1320] ; rva 0xc1f0
18000d510  mov     qword ptr [rbx + rdi*8 + 0x30], rax
18000d515  mov     qword ptr [rbx + rdi*8 + 0x38], r12
18000d51a  mov     dword ptr [rbx + rdi*8 + 0x40], 0x38
18000d522  mov     eax, dword ptr [rsi]
18000d524  mov     dword ptr [rbx + rdi*8 + 0x44], eax
18000d528  mov     edx, dword ptr [rsi]
18000d52a  add     edx, 0x38
18000d52d  call    0x18000d5e0
18000d532  movsxd  rdx, dword ptr [rbx + rdi*8 + 0x44]
18000d537  mov     rcx, r14
18000d53a  mov     rax, qword ptr [r14 + 0xc8]
18000d541  movups  xmmword ptr [rdx + rax], xmm7
18000d545  movups  xmmword ptr [rdx + rax + 0x10], xmm8
18000d54b  movups  xmmword ptr [rdx + rax + 0x20], xmm9
18000d551  movsd   qword ptr [rdx + rax + 0x30], xmm6
18000d557  call    0x1803fbe60
18000d55c  movaps  xmm11, xmmword ptr [rsp + 0x150]
18000d565  mov     r12, qword ptr [rsp + 0x1b0]
18000d56d  mov     rdi, qword ptr [rsp + 0x1f8]
18000d575  mov     rsi, qword ptr [rsp + 0x1f0]
