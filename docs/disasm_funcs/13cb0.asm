; rva start 0x13cb0 end 0x13ce9 size 57 fragments 1
180013cb0  sub     rsp, 0x78
180013cb4  mov     edx, ecx
180013cb6  lea     rcx, [rsp + 0x30]
180013cbb  call    0x180013c90
180013cc0  lea     rdx, [rsp + 0x20]
180013cc5  lea     rcx, [rsp + 0x40]
180013cca  movups  xmm0, xmmword ptr [rax]
180013ccd  movaps  xmmword ptr [rsp + 0x20], xmm0
180013cd2  call    0x180013900
180013cd7  lea     rdx, [rip + 0x9020a2] ; rva 0x915d80
180013cde  lea     rcx, [rsp + 0x40]
180013ce3  call    0x1804ef5f0
180013ce8  int3    
