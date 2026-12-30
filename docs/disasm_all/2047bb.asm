; rva start 0x2047bb end 0x204874 size 185
1802047bb  movaps  xmmword ptr [rsp + 0x90], xmm6
1802047c3  movaps  xmmword ptr [rsp + 0x80], xmm7
1802047cb  movaps  xmmword ptr [rsp + 0x70], xmm8
1802047d1  lea     rdx, [rbx + rax]
1802047d5  call    0x1800111b0
1802047da  mov     edx, dword ptr [rip + 0xae6d50] ; rva 0xceb530
1802047e0  lea     rcx, [rsp + 0x20]
1802047e5  add     rdx, rbx
1802047e8  movss   xmm6, dword ptr [rax]
1802047ec  movss   xmm7, dword ptr [rax + 4]
1802047f1  movss   xmm8, dword ptr [rax + 8]
1802047f7  call    0x1800111b0
1802047fc  movaps  xmm2, xmm9
180204800  movaps  xmm1, xmm10
180204804  subss   xmm2, xmm7
180204808  movaps  xmm0, xmm11
18020480c  movaps  xmm7, xmmword ptr [rsp + 0x80]
180204814  subss   xmm1, xmm6
180204818  subss   xmm9, dword ptr [rax + 4]
18020481e  subss   xmm10, dword ptr [rax]
180204823  subss   xmm11, dword ptr [rax + 8]
180204829  movaps  xmm6, xmmword ptr [rsp + 0x90]
180204831  subss   xmm0, xmm8
180204836  movaps  xmm8, xmmword ptr [rsp + 0x70]
18020483c  xor     ebx, ebx
18020483e  mulss   xmm9, xmm9
180204843  mulss   xmm2, xmm2
180204847  mulss   xmm10, xmm10
18020484c  mulss   xmm1, xmm1
180204850  addss   xmm9, xmm10
180204855  mulss   xmm11, xmm11
18020485a  addss   xmm2, xmm1
18020485e  mulss   xmm0, xmm0
180204862  addss   xmm9, xmm11
180204867  addss   xmm2, xmm0
18020486b  comiss  xmm2, xmm9
18020486f  setae   bl
180204872  jmp     0x18020489f
