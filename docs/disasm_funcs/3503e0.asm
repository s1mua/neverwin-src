; rva start 0x3503e0 end 0x350514 size 308 fragments 1
1803503e0  mov     qword ptr [rsp + 8], rbx
1803503e5  mov     qword ptr [rsp + 0x10], rsi
1803503ea  push    rdi
1803503eb  sub     rsp, 0x40
1803503ef  mov     rsi, qword ptr [rcx]
1803503f2  mov     rdi, rcx
1803503f5  mov     rax, qword ptr [rip + 0x350644] ; rva 0x6a0a40
1803503fc  lea     rcx, [rip + 0x3a7fd5] ; rva 0x6f83d8
180350403  mov     qword ptr [rip + 0xdb70c6], rax
18035040a  mov     rax, qword ptr [rip + 0x350637] ; rva 0x6a0a48
180350411  mov     rbx, qword ptr [rsi]
180350414  mov     qword ptr [rip + 0xdb70bd], rax
18035041b  mov     qword ptr [rip + 0xdb70ba], 0x44000000
180350426  call    0x1803e89e0
18035042b  lea     rdx, [rbx + 0x1e4]
180350432  lea     rcx, [rip + 0x3a7f9f] ; rva 0x6f83d8
180350439  call    0x1802c0a60
18035043e  movss   xmm1, dword ptr [rip + 0x55c95a] ; rva 0x8acda0
180350446  xorps   xmm0, xmm0
180350449  call    0x1803ec6c0
18035044e  lea     rcx, [rip + 0x40c183] ; rva 0x75c5d8
180350455  mov     r8b, 1
180350458  lea     rdx, [rbx + 0x1e8]
18035045f  call    0x1802cedb0
180350464  mov     rax, qword ptr [rip + 0x9505e5] ; rva 0xca0a50
18035046b  mov     rcx, qword ptr [rax + 0x14f8]
180350472  mov     eax, dword ptr [rcx + 0x108]
180350478  cmp     eax, 1
18035047b  jg      0x18035048b
18035047d  lea     rcx, [rip + 0x55768c] ; rva 0x8a7b10
180350484  call    0x1803ebc00
180350489  jmp     0x180350493
18035048b  dec     eax
18035048d  mov     dword ptr [rcx + 0x108], eax
180350493  mov     r8, qword ptr [rsi]
180350496  lea     rax, [rip + 0x390bd3] ; rva 0x6e1070
18035049d  mov     qword ptr [rsp + 0x20], rax
1803504a2  lea     rdx, [rsp + 0x20]
1803504a7  lea     rax, [rip + 0x40c3e2] ; rva 0x75c890
1803504ae  mov     dword ptr [rip + 0xdb7028], 0x43e00000
1803504b8  mov     qword ptr [rsp + 0x28], rax
1803504bd  lea     rcx, [rip + 0x40c4ac] ; rva 0x75c970
1803504c4  lea     rax, [rip + 0x40c4b5] ; rva 0x75c980
1803504cb  add     r8, 0x1f8
1803504d2  mov     qword ptr [rip + 0xdb6ff7], rax
1803504d9  mov     r9d, 2
1803504df  lea     rax, [rip + 0x39ad6a] ; rva 0x6eb250
1803504e6  mov     qword ptr [rip + 0xdb6feb], rax
1803504ed  mov     eax, dword ptr [rsp + 0x34]
1803504f1  mov     dword ptr [rip + 0xdb6fed], eax
1803504f7  call    0x1802c3050
1803504fc  mov     rcx, qword ptr [rdi + 8]
180350500  mov     rbx, qword ptr [rsp + 0x50]
180350505  mov     rsi, qword ptr [rsp + 0x58]
18035050a  add     rsp, 0x40
18035050e  pop     rdi
18035050f  jmp     0x1802d0220
