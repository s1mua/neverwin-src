; rva start 0x44a806 end 0x44a844 size 62
18044a806  movaps  xmmword ptr [rsp + 0x30], xmm6
18044a80b  je      0x18044a817
18044a80d  movss   xmm6, dword ptr [rip + 0x462273] ; rva 0x8aca88
18044a815  jmp     0x18044a81f
18044a817  movss   xmm6, dword ptr [rip + 0x4622b1] ; rva 0x8acad0
18044a81f  mov     ecx, dword ptr [rip + 0x83cbc3] ; rva 0xc873e8
18044a825  add     rcx, 8
18044a829  add     rcx, rsi
18044a82c  call    0x18000f3d0
18044a831  addss   xmm6, dword ptr [rdi + 8]
18044a836  addss   xmm0, xmm7
18044a83a  comiss  xmm0, xmm6
18044a83d  movaps  xmm6, xmmword ptr [rsp + 0x30]
18044a842  ja      0x18044a867
