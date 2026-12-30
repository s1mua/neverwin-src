; rva start 0x229210 end 0x229235 size 37
180229210  movaps  xmmword ptr [rax - 0x48], xmm6
180229214  mov     r15, rdx
180229217  movss   xmm6, dword ptr [r8]
18022921c  mov     rdi, rcx
18022921f  movaps  xmmword ptr [rax - 0x88], xmm10
180229227  xorps   xmm10, xmm10
18022922b  comiss  xmm10, xmm6
18022922f  jae     0x180229b15
