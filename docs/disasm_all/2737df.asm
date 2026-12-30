; rva start 0x2737df end 0x27384d size 110
1802737df  lea     rcx, [rsp + 0x60]
1802737e4  mov     qword ptr [rsp + 0x60], rsi
1802737e9  call    0x1803a0710
1802737ee  mov     rbx, rax
1802737f1  test    rax, rax
1802737f4  je      0x1802737c9
1802737f6  lea     rdx, [rip + 0x4cacd3] ; rva 0x73e4d0
1802737fd  mov     rcx, rax
180273800  call    0x1804ef120
180273805  test    rax, rax
180273808  jne     0x18027381e
18027380a  lea     rdx, [rip + 0x4cacaf] ; rva 0x73e4c0
180273811  mov     rcx, rbx
180273814  call    0x1804ef120
180273819  test    rax, rax
18027381c  je      0x1802737c9
18027381e  mov     ecx, dword ptr [rip + 0xa87a78] ; rva 0xcfb29c
180273824  add     rcx, rsi
180273827  call    0x18000f3d0
18027382c  xorps   xmm1, xmm1
18027382f  ucomiss xmm0, xmm1
180273832  jp      0x1802737c9
180273834  jne     0x1802737c9
180273836  mov     ecx, dword ptr [rip + 0xa87a64] ; rva 0xcfb2a0
18027383c  add     rcx, rsi
18027383f  call    0x180011220
180273844  test    al, al
180273846  jne     0x1802737c9
180273848  jmp     0x1802737bc
