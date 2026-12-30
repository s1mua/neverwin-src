; rva start 0x44b7c1 end 0x44b8a9 size 232
18044b7c1  test    byte ptr [rdi], 1
18044b7c4  je      0x18044b896
18044b7ca  movss   xmm0, dword ptr [r14 + 0x68]
18044b7d0  comiss  xmm8, xmm0
18044b7d4  mov     esi, dword ptr [r14 + 0x64]
18044b7d8  ja      0x18044b7df
18044b7da  comiss  xmm0, xmm6
18044b7dd  jb      0x18044b816
18044b7df  lea     rdx, [rsp + 0x20]
18044b7e4  mov     dword ptr [rsp + 0x20], r15d
18044b7e9  call    0x180512fd0
18044b7ee  comiss  xmm8, xmm0
18044b7f2  movss   xmm1, dword ptr [rsp + 0x20]
18044b7f8  jbe     0x18044b810
18044b7fa  addss   xmm0, xmm6
18044b7fe  comiss  xmm0, xmm6
18044b801  jb      0x18044b808
18044b803  xorps   xmm0, xmm0
18044b806  jmp     0x18044b810
18044b808  addss   xmm1, dword ptr [rip + 0x461590] ; rva 0x8acda0
18044b810  cvttss2si eax, xmm1
18044b814  add     esi, eax
18044b816  movss   xmm1, dword ptr [rbx + 0x280]
18044b81e  mulss   xmm1, dword ptr [rip + 0x46078e] ; rva 0x8abfb4
18044b826  addss   xmm1, xmm6
18044b82a  comiss  xmm1, xmm6
18044b82d  jbe     0x18044b834
18044b82f  movaps  xmm2, xmm6
18044b832  jmp     0x18044b840
18044b834  movss   xmm2, dword ptr [rip + 0x4608dc] ; rva 0x8ac118
18044b83c  maxss   xmm2, xmm1
18044b840  subss   xmm0, dword ptr [rbx + 0x274]
18044b848  sub     esi, dword ptr [rbx + 0x270]
18044b84e  comiss  xmm8, xmm0
18044b852  jbe     0x18044b862
18044b854  addss   xmm0, xmm6
18044b858  mov     eax, 0xffffffff
18044b85d  comiss  xmm0, xmm6
18044b860  jb      0x18044b865
18044b862  mov     eax, r15d
18044b865  add     eax, esi
18044b867  mulss   xmm2, xmm2
18044b86b  movd    xmm0, eax
18044b86f  cvtdq2ps xmm0, xmm0
18044b872  mulss   xmm0, dword ptr [rip + 0x460792] ; rva 0x8ac00c
18044b87a  mulss   xmm0, dword ptr [rip + 0x460b16] ; rva 0x8ac398
18044b882  addss   xmm0, xmm2
18044b886  minss   xmm6, xmm0
18044b88a  mulss   xmm6, dword ptr [r14 + 0x10]
18044b890  movss   dword ptr [r14 + 0x10], xmm6
18044b896  test    byte ptr [rdi], 0x20
18044b899  movaps  xmm8, xmmword ptr [rsp + 0x60]
18044b89f  movaps  xmm6, xmmword ptr [rsp + 0x80]
18044b8a7  je      0x18044b8b1
