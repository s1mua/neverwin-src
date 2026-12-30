; rva start 0x363258 end 0x363323 size 203
180363258  mov     qword ptr [rsp + 0x2b0], rbx
180363260  mov     qword ptr [rsp + 0x40], rax
180363265  lea     rbx, [rsp + 0x38]
18036326a  lea     rax, [rip + 0x420f37] ; rva 0x7841a8
180363271  movaps  xmmword ptr [rsp + 0x290], xmm6
180363279  movss   xmm6, dword ptr [rip + 0x54967f] ; rva 0x8ac900
180363281  mov     qword ptr [rsp + 0x48], rax
180363286  lea     rax, [rip + 0x3d7803] ; rva 0x73aa90
18036328d  mov     qword ptr [rsp + 0x50], rax
180363292  mov     qword ptr [rsp + 0x38], r14
180363297  nop     word ptr [rax + rax]
1803632a0  xor     edx, edx
1803632a2  lea     rcx, [rsp + 0x60]
1803632a7  mov     r8d, 0x104
1803632ad  call    0x180540170
1803632b2  mov     rax, qword ptr [rbx]
1803632b5  lea     r9, [rbp + 0x70]
1803632b9  lea     r8, [rip + 0x3d77e0] ; rva 0x73aaa0
1803632c0  mov     qword ptr [rsp + 0x20], rax
1803632c5  mov     edx, 0x104
1803632ca  lea     rcx, [rsp + 0x60]
1803632cf  call    0x1800136b0
1803632d4  mov     rcx, qword ptr [rdi + 0x60]
1803632d8  lea     rdx, [rsp + 0x60]
1803632dd  xor     r9d, r9d
1803632e0  mov     qword ptr [rsp + 0x20], rsi
1803632e5  movaps  xmm2, xmm6
1803632e8  call    0x180403770
1803632ed  test    rax, rax
1803632f0  jne     0x18036330b
1803632f2  add     rbx, 8
1803632f6  lea     rax, [rsp + 0x58]
1803632fb  cmp     rbx, rax
1803632fe  jne     0x1803632a0
180363300  mov     rcx, qword ptr [rdi + 0x60]
180363304  call    0x180403490
180363309  jmp     0x180363313
18036330b  movaps  xmm0, xmm6
18036330e  call    0x180362a10
180363313  mov     rbx, qword ptr [rsp + 0x2b0]
18036331b  movaps  xmm6, xmmword ptr [rsp + 0x290]
