; rva start 0x343b69 end 0x343c3f size 214
180343b69  mov     qword ptr [rsp + 0x128], rbp
180343b71  lea     edx, [r14*8 - 6]
180343b79  mov     qword ptr [rsp + 0xd8], r13
180343b81  movaps  xmmword ptr [rsp + 0x50], xmm13
180343b87  add     edx, r14d
180343b8a  movss   xmm13, dword ptr [rcx + 0xd0]
180343b93  mov     r8d, eax
180343b96  mov     dword ptr [rsp + 0x28], eax
180343b9a  call    0x1803fc3a0
180343b9f  mov     r13d, dword ptr [rdi + 0x34]
180343ba3  mov     r8d, 2
180343ba9  mov     dword ptr [rsp + 0x20], r13d
180343bae  nop     
180343bb0  mov     rax, qword ptr [rdi + 0x48]
180343bb4  movzx   edx, r8w
180343bb8  add     dx, dx
180343bbb  inc     r8d
180343bbe  add     dx, r13w
180343bc2  mov     word ptr [rax], r13w
180343bc6  mov     rax, qword ptr [rdi + 0x48]
180343bca  lea     ecx, [rdx - 2]
180343bcd  mov     word ptr [rax + 2], cx
180343bd1  mov     rax, qword ptr [rdi + 0x48]
180343bd5  mov     word ptr [rax + 4], dx
180343bd9  add     qword ptr [rdi + 0x48], 6
180343bde  cmp     r8d, r14d
180343be1  jl      0x180343bb0
180343be3  xor     r15d, r15d
180343be6  movsxd  rbp, r14d
180343be9  movabs  rax, 0x1fffffffffffffff
180343bf3  mov     qword ptr [rsp + 0x40], r15
180343bf8  xorps   xmm0, xmm0
180343bfb  movdqu  xmmword ptr [rsp + 0x30], xmm0
180343c01  cmp     rbp, rax
180343c04  ja      0x18034413c
180343c0a  mov     qword ptr [rsp + 0xe0], rsi
180343c12  lea     rbx, [rbp*8]
180343c1a  movaps  xmmword ptr [rsp + 0xc0], xmm6
180343c22  mov     rcx, rbx
180343c25  movaps  xmmword ptr [rsp + 0xb0], xmm7
180343c2d  movaps  xmmword ptr [rsp + 0xa0], xmm8
180343c36  movaps  xmmword ptr [rsp + 0x90], xmm9
