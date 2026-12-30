; rva start 0x473c60 end 0x473c8f size 47 fragments 1
180473c60  sub     rsp, 0x48
180473c64  xorps   xmm0, xmm0
180473c67  lea     rcx, [rsp + 0x20]
180473c6c  xor     eax, eax
180473c6e  movups  xmmword ptr [rsp + 0x20], xmm0
180473c73  mov     qword ptr [rsp + 0x30], rax
180473c78  call    0x180473c90
180473c7d  lea     rdx, [rip + 0x4a2474] ; rva 0x9160f8
180473c84  lea     rcx, [rsp + 0x20]
180473c89  call    0x1804ef5f0
180473c8e  int3    
