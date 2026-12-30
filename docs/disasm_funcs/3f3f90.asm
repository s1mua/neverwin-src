; rva start 0x3f3f90 end 0x3f407c size 236 fragments 1
1803f3f90  push    rbx
1803f3f92  push    rbp
1803f3f93  push    rsi
1803f3f94  push    rdi
1803f3f95  push    r14
1803f3f97  sub     rsp, 0x20
1803f3f9b  mov     rdi, qword ptr [rip + 0x8acaae] ; rva 0xca0a50
1803f3fa2  mov     r14, rcx
1803f3fa5  mov     dword ptr [rdi + 0x27a4], 0
1803f3faf  lea     rsi, [rdi + 0x27a8]
1803f3fb6  mov     r8d, dword ptr [rdi + 0x27ac]
1803f3fbd  test    r8d, r8d
1803f3fc0  jns     0x1803f3fdd
1803f3fc2  mov     eax, r8d
1803f3fc5  cdq     
1803f3fc6  sub     eax, edx
1803f3fc8  xor     edx, edx
1803f3fca  sar     eax, 1
1803f3fcc  lea     ecx, [rax + r8]
1803f3fd0  test    ecx, ecx
1803f3fd2  cmovg   edx, ecx
1803f3fd5  mov     rcx, rsi
1803f3fd8  call    0x1803f6920
1803f3fdd  mov     dword ptr [rsi], 0
1803f3fe3  cmp     dword ptr [rdi + 0x27ac], 0
1803f3fea  jne     0x1803f3ff9
1803f3fec  mov     edx, 8
1803f3ff1  mov     rcx, rsi
1803f3ff4  call    0x1803f6920
1803f3ff9  movsxd  rcx, dword ptr [rsi]
1803f3ffc  mov     rax, qword ptr [rdi + 0x27b0]
1803f4003  mov     byte ptr [rcx + rax], 0
1803f4007  inc     dword ptr [rsi]
1803f4009  movsxd  rax, dword ptr [rdi + 0x27b8]
1803f4010  mov     rbx, qword ptr [rdi + 0x27c0]
1803f4017  lea     rcx, [rax + rax*4]
1803f401b  shl     rcx, 4
1803f401f  lea     rbp, [rcx + rbx]
1803f4023  test    rcx, rcx
1803f4026  je      0x1803f4045
1803f4028  nop     dword ptr [rax + rax]
1803f4030  mov     r8, rsi
1803f4033  mov     rdx, rbx
1803f4036  mov     rcx, rdi
1803f4039  call    qword ptr [rbx + 0x38]
1803f403c  add     rbx, 0x50
1803f4040  cmp     rbx, rbp
1803f4043  jne     0x1803f4030
1803f4045  test    r14, r14
1803f4048  je      0x1803f405c
1803f404a  mov     ecx, dword ptr [rsi]
1803f404c  xor     eax, eax
1803f404e  test    ecx, ecx
1803f4050  lea     edx, [rcx - 1]
1803f4053  cmove   edx, eax
1803f4056  movsxd  rax, edx
1803f4059  mov     qword ptr [r14], rax
1803f405c  mov     rcx, qword ptr [rdi + 0x27b0]
1803f4063  lea     rax, [rip + 0x8ac005] ; rva 0xca006f
1803f406a  test    rcx, rcx
1803f406d  cmovne  rax, rcx
1803f4071  add     rsp, 0x20
1803f4075  pop     r14
1803f4077  pop     rdi
1803f4078  pop     rsi
1803f4079  pop     rbp
1803f407a  pop     rbx
1803f407b  ret     
