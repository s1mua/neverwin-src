; rva start 0x465e59 end 0x465f1b size 194
180465e59  movaps  xmmword ptr [rsp + 0x860], xmm7
180465e61  movss   xmm7, dword ptr [rip + 0x446f37] ; rva 0x8acda0
180465e69  nop     dword ptr [rax]
180465e70  lea     eax, [rdi + r15]
180465e74  and     eax, 0x8000001f
180465e79  jge     0x180465e82
180465e7b  dec     eax
180465e7d  or      eax, 0xffffffe0
180465e80  inc     eax
180465e82  add     eax, 0x20
180465e85  and     eax, 0x8000001f
180465e8a  jge     0x180465e93
180465e8c  dec     eax
180465e8e  or      eax, 0xffffffe0
180465e91  inc     eax
180465e93  mov     r12d, eax
180465e96  imul    rbx, r12, 0x78
180465e9a  lea     rcx, [rbx + 0x78]
180465e9e  add     rcx, r13
180465ea1  call    0x180011200
180465ea6  lea     rcx, [rbx + 0x7c]
180465eaa  mov     r14d, eax
180465ead  add     rcx, r13
180465eb0  call    0x18000f3d0
180465eb5  comiss  xmm0, xmm6
180465eb8  jb      0x180465ec0
180465eba  comiss  xmm8, xmm0
180465ebe  ja      0x180465eeb
180465ec0  lea     rdx, [rsp + 0x30]
180465ec5  call    0x180512fd0
180465eca  comiss  xmm6, xmm0
180465ecd  movss   xmm1, dword ptr [rsp + 0x30]
180465ed3  jbe     0x180465ee4
180465ed5  addss   xmm1, xmm7
180465ed9  addss   xmm0, xmm8
180465ede  movss   dword ptr [rsp + 0x30], xmm1
180465ee4  cvttss2si eax, xmm1
180465ee8  add     r14d, eax
180465eeb  movsxd  rax, r12d
180465eee  inc     edi
180465ef0  mov     dword ptr [rsi + rax*8 + 0x62c], r14d
180465ef8  movss   dword ptr [rsi + rax*8 + 0x630], xmm0
180465f01  cmp     edi, dword ptr [rsi + 0x72c]
180465f07  jl      0x180465e70
180465f0d  movaps  xmm7, xmmword ptr [rsp + 0x860]
180465f15  mov     ebx, dword ptr [rip + 0xcac311] ; rva 0x111222c
