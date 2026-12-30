; rva start 0x350310 end 0x3503d9 size 201 fragments 1
180350310  mov     qword ptr [rsp + 8], rbx
180350315  push    rdi
180350316  sub     rsp, 0x20
18035031a  mov     rax, qword ptr [rcx]
18035031d  mov     rdi, rcx
180350320  movups  xmm0, xmmword ptr [rip + 0x350719] ; rva 0x6a0a40
180350327  lea     rcx, [rip + 0x3a80aa] ; rva 0x6f83d8
18035032e  movsd   xmm1, qword ptr [rip + 0x35071a] ; rva 0x6a0a50
180350336  mov     rbx, qword ptr [rax]
180350339  movups  xmmword ptr [rip + 0xdb7190], xmm0
180350340  movsd   qword ptr [rip + 0xdb7198], xmm1
180350348  call    0x1803e89e0
18035034d  lea     rdx, [rbx + 0x178]
180350354  lea     rcx, [rip + 0x3a807d] ; rva 0x6f83d8
18035035b  call    0x1802c0a60
180350360  movss   xmm1, dword ptr [rip + 0x55ca38] ; rva 0x8acda0
180350368  xorps   xmm0, xmm0
18035036b  call    0x1803ec6c0
180350370  lea     rcx, [rip + 0x40c261] ; rva 0x75c5d8
180350377  mov     r8b, 1
18035037a  lea     rdx, [rbx + 0x17c]
180350381  call    0x1802cedb0
180350386  mov     rax, qword ptr [rip + 0x9506c3] ; rva 0xca0a50
18035038d  mov     rcx, qword ptr [rax + 0x14f8]
180350394  mov     eax, dword ptr [rcx + 0x108]
18035039a  cmp     eax, 1
18035039d  jg      0x1803503be
18035039f  lea     rcx, [rip + 0x55776a] ; rva 0x8a7b10
1803503a6  call    0x1803ebc00
1803503ab  mov     rcx, qword ptr [rdi + 8]
1803503af  mov     rbx, qword ptr [rsp + 0x30]
1803503b4  add     rsp, 0x20
1803503b8  pop     rdi
1803503b9  jmp     0x1802d0220
1803503be  dec     eax
1803503c0  mov     dword ptr [rcx + 0x108], eax
1803503c6  mov     rcx, qword ptr [rdi + 8]
1803503ca  mov     rbx, qword ptr [rsp + 0x30]
1803503cf  add     rsp, 0x20
1803503d3  pop     rdi
1803503d4  jmp     0x1802d0220
