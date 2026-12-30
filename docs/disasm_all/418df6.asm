; rva start 0x418df6 end 0x418fe0 size 490
180418df6  movaps  xmmword ptr [rsp + 0xa0], xmm7
180418dfe  lea     r8, [rsp + 0x20]
180418e03  movaps  xmmword ptr [rsp + 0x90], xmm8
180418e0c  lea     rdx, [rsp + 0x28]
180418e11  movaps  xmmword ptr [rsp + 0x80], xmm9
180418e1a  mov     rcx, rax
180418e1d  movaps  xmmword ptr [rsp + 0x70], xmm10
180418e23  movaps  xmmword ptr [rsp + 0x60], xmm11
180418e29  mov     qword ptr [rsp + 0x20], rbp
180418e2e  call    0x1803e24d0
180418e33  mov     rdx, rcx
180418e36  lea     r8, [rsp + 0x20]
180418e3b  lea     rcx, [rsp + 0x28]
180418e40  mov     r9d, 0xffffffff
180418e46  call    0x1803e25f0
180418e4b  lea     r8, [rsp + 0x28]
180418e50  mov     rdx, r14
180418e53  lea     rcx, [rsp + 0x20]
180418e58  call    0x1803e2390
180418e5d  mov     eax, 3
180418e62  lea     rcx, [rsp + 0x28]
180418e67  test    sil, 1
180418e6b  cmovne  eax, ebp
180418e6e  mov     dword ptr [r14 + 0xe4], eax
180418e75  call    0x1803ee8d0
180418e7a  mov     edx, dword ptr [r14 + 0xe4]
180418e81  movdqa  xmm0, xmmword ptr [rip + 0x494797] ; rva 0x8ad620
180418e89  movss   xmm5, dword ptr [rbx]
180418e8d  movss   xmm7, dword ptr [rbx + 0xc]
180418e92  movss   xmm3, dword ptr [rsp + 0x24]
180418e98  lea     eax, [rdx + 1]
180418e9b  movss   xmm4, dword ptr [rsp + 0x20]
180418ea1  neg     eax
180418ea3  movss   xmm10, dword ptr [rsp + 0x34]
180418eaa  movss   xmm11, dword ptr [rsp + 0x30]
180418eb1  sbb     ecx, ecx
180418eb3  movss   xmm8, dword ptr [rsp + 0x2c]
180418eba  movss   xmm9, dword ptr [rsp + 0x28]
180418ec1  movdqu  xmmword ptr [rsp + 0x38], xmm0
180418ec7  cmp     ecx, -1
180418eca  jne     0x180418ed0
180418ecc  mov     eax, edx
180418ece  jmp     0x180418edb
180418ed0  movsxd  rax, ecx
180418ed3  mov     eax, dword ptr [rsp + rax*4 + 0x38]
180418ed7  cmp     eax, edx
180418ed9  je      0x180418f4b
180418edb  cmp     eax, 3
180418ede  jne     0x180418ee8
180418ee0  movaps  xmm1, xmm5
180418ee3  movaps  xmm2, xmm7
180418ee6  jmp     0x180418f21
180418ee8  cmp     eax, 1
180418eeb  jne     0x180418ef2
180418eed  movaps  xmm1, xmm5
180418ef0  jmp     0x180418f18
180418ef2  test    eax, eax
180418ef4  jne     0x180418f04
180418ef6  movss   xmm1, dword ptr [rbx + 8]
180418efb  movaps  xmm2, xmm7
180418efe  subss   xmm1, xmm4
180418f02  jmp     0x180418f21
180418f04  xorps   xmm1, xmm1
180418f07  xorps   xmm2, xmm2
180418f0a  cmp     eax, 2
180418f0d  jne     0x180418f21
180418f0f  movss   xmm1, dword ptr [rbx + 8]
180418f14  subss   xmm1, xmm4
180418f18  movss   xmm2, dword ptr [rbx + 4]
180418f1d  subss   xmm2, xmm3
180418f21  comiss  xmm1, xmm9
180418f25  jb      0x180418f4b
180418f27  comiss  xmm2, xmm8
180418f2b  jb      0x180418f4b
180418f2d  movaps  xmm0, xmm1
180418f30  addss   xmm0, xmm4
180418f34  comiss  xmm11, xmm0
180418f38  jb      0x180418f4b
180418f3a  movaps  xmm0, xmm2
180418f3d  addss   xmm0, xmm3
180418f41  comiss  xmm10, xmm0
180418f45  jae     0x18041902c
180418f4b  inc     ecx
180418f4d  cmp     ecx, 4
180418f50  jl      0x180418ec7
180418f56  movaps  xmm1, xmm5
180418f59  mov     dword ptr [r14 + 0xe4], 0xffffffff
180418f64  addss   xmm1, xmm4
180418f68  movaps  xmm2, xmm7
180418f6b  addss   xmm2, xmm3
180418f6f  minss   xmm1, xmm11
180418f74  minss   xmm2, xmm10
180418f79  subss   xmm1, xmm4
180418f7d  subss   xmm2, xmm3
180418f81  maxss   xmm1, xmm9
180418f86  maxss   xmm2, xmm8
180418f8b  mov     rax, qword ptr [rip + 0x887abe] ; rva 0xca0a50
180418f92  movaps  xmm11, xmmword ptr [rsp + 0x60]
180418f98  movaps  xmm10, xmmword ptr [rsp + 0x70]
180418f9e  movaps  xmm9, xmmword ptr [rsp + 0x80]
180418fa7  or      dword ptr [rax + 0x1f38], 1
180418fae  movaps  xmm8, xmmword ptr [rsp + 0x90]
180418fb7  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180418fbf  movss   dword ptr [rax + 0x1f48], xmm1
180418fc7  movss   dword ptr [rax + 0x1f4c], xmm2
180418fcf  mov     qword ptr [rax + 0x1f50], rbp
180418fd6  mov     dword ptr [rax + 0x1f3c], 1
