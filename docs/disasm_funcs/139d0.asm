; rva start 0x139d0 end 0x13a09 size 57 fragments 1
1800139d0  sub     rsp, 0x78
1800139d4  mov     edx, ecx
1800139d6  lea     rcx, [rsp + 0x30]
1800139db  call    0x180013890
1800139e0  lea     rdx, [rsp + 0x20]
1800139e5  lea     rcx, [rsp + 0x40]
1800139ea  movups  xmm0, xmmword ptr [rax]
1800139ed  movaps  xmmword ptr [rsp + 0x20], xmm0
1800139f2  call    0x180013900
1800139f7  lea     rdx, [rip + 0x902382] ; rva 0x915d80
1800139fe  lea     rcx, [rsp + 0x40]
180013a03  call    0x1804ef5f0
180013a08  int3    
