; rva start 0x3501d0 end 0x350305 size 309 fragments 1
1803501d0  mov     qword ptr [rsp + 8], rbx
1803501d5  mov     qword ptr [rsp + 0x10], rsi
1803501da  push    rdi
1803501db  sub     rsp, 0x50
1803501df  mov     rsi, qword ptr [rcx]
1803501e2  mov     rdi, rcx
1803501e5  mov     rax, qword ptr [rip + 0x350854] ; rva 0x6a0a40
1803501ec  lea     rcx, [rip + 0x3a81e5] ; rva 0x6f83d8
1803501f3  mov     qword ptr [rip + 0xdb72d6], rax
1803501fa  mov     rax, qword ptr [rip + 0x350847] ; rva 0x6a0a48
180350201  mov     rbx, qword ptr [rsi]
180350204  mov     qword ptr [rip + 0xdb72cd], rax
18035020b  mov     qword ptr [rip + 0xdb72ca], 0x44000000
180350216  call    0x1803e89e0
18035021b  lea     rdx, [rbx + 0x108]
180350222  lea     rcx, [rip + 0x3a81af] ; rva 0x6f83d8
180350229  call    0x1802c0a60
18035022e  movss   xmm1, dword ptr [rip + 0x55cb6a] ; rva 0x8acda0
180350236  xorps   xmm0, xmm0
180350239  call    0x1803ec6c0
18035023e  lea     rcx, [rip + 0x40c393] ; rva 0x75c5d8
180350245  mov     r8b, 1
180350248  lea     rdx, [rbx + 0x10c]
18035024f  call    0x1802cedb0
180350254  mov     rax, qword ptr [rip + 0x9507f5] ; rva 0xca0a50
18035025b  mov     rcx, qword ptr [rax + 0x14f8]
180350262  mov     eax, dword ptr [rcx + 0x108]
180350268  cmp     eax, 1
18035026b  jg      0x18035027b
18035026d  lea     rcx, [rip + 0x55789c] ; rva 0x8a7b10
180350274  call    0x1803ebc00
180350279  jmp     0x180350283
18035027b  dec     eax
18035027d  mov     dword ptr [rcx + 0x108], eax
180350283  mov     rdx, qword ptr [rsi]
180350286  lea     rax, [rip + 0x40c613] ; rva 0x75c8a0
18035028d  movss   xmm3, dword ptr [rip + 0x55c4bb] ; rva 0x8ac750
180350295  lea     rcx, [rip + 0x3a8114] ; rva 0x6f83b0
18035029c  movss   xmm2, dword ptr [rip + 0x55bf50] ; rva 0x8ac1f4
1803502a4  add     rdx, 0x11c
1803502ab  mov     qword ptr [rip + 0xdb721e], rax
1803502b2  lea     rax, [rip + 0x39bdc7] ; rva 0x6ec080
1803502b9  mov     qword ptr [rip + 0xdb7218], rax
1803502c0  mov     eax, dword ptr [rsp + 0x44]
1803502c4  mov     dword ptr [rip + 0xdb721a], eax
1803502ca  lea     rax, [rip + 0x39ac6f] ; rva 0x6eaf40
1803502d1  mov     dword ptr [rsp + 0x28], 0
1803502d9  mov     qword ptr [rsp + 0x20], rax
1803502de  mov     dword ptr [rip + 0xdb71f8], 0x44000000
1803502e8  call    0x18033e3a0
1803502ed  mov     rcx, qword ptr [rdi + 8]
1803502f1  mov     rbx, qword ptr [rsp + 0x60]
1803502f6  mov     rsi, qword ptr [rsp + 0x68]
1803502fb  add     rsp, 0x50
1803502ff  pop     rdi
180350300  jmp     0x1802d0220
