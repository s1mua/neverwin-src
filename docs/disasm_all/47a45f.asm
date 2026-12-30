; rva start 0x47a45f end 0x47a4e6 size 135
18047a45f  movaps  xmmword ptr [rsp + 0x40], xmm9
18047a465  movss   xmm9, dword ptr [rbp + 4]
18047a46b  mulss   xmm6, xmm0
18047a46f  mulss   xmm9, xmm0
18047a474  movaps  xmm0, xmm6
18047a477  call    0x180517200
18047a47c  lea     rdx, [rsp + 0x20]
18047a481  movaps  xmm7, xmm0
18047a484  lea     rcx, [rsp + 0x30]
18047a489  call    0x1804797e0
18047a48e  movaps  xmm0, xmm9
18047a492  mov     rbx, rax
18047a495  call    0x180517790
18047a49a  movaps  xmm8, xmm0
18047a49e  movaps  xmm0, xmm6
18047a4a1  mulss   xmm8, xmm7
18047a4a6  mulss   xmm8, dword ptr [rbx + 4]
18047a4ac  call    0x180517790
18047a4b1  mulss   xmm0, dword ptr [rbx + 8]
18047a4b6  subss   xmm8, xmm0
18047a4bb  movaps  xmm0, xmm9
18047a4bf  call    0x180517200
18047a4c4  movaps  xmm9, xmmword ptr [rsp + 0x40]
18047a4ca  mulss   xmm0, xmm7
18047a4ce  mulss   xmm0, dword ptr [rbx]
18047a4d2  addss   xmm8, xmm0
18047a4d7  movss   xmm0, dword ptr [rip + 0x431d85] ; rva 0x8ac264
18047a4df  comiss  xmm0, xmm8
18047a4e3  setbe   al
