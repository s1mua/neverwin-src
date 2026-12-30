; rva start 0x44d566 end 0x44d592 size 44
18044d566  movaps  xmmword ptr [rsp + 0x50], xmm9
18044d56c  movss   xmm9, dword ptr [rbx + 0x1b0]
18044d575  mulss   xmm9, dword ptr [rip + 0x45ee16] ; rva 0x8ac394
18044d57e  comiss  xmm8, xmm9
18044d582  jae     0x18044d5fc
18044d584  movsd   xmm0, qword ptr [rdi + 0x3c]
18044d589  movss   xmm1, dword ptr [rdi + 0x44]
18044d58e  mulss   xmm1, xmm1
