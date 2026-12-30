; rva start 0x445172 end 0x44526a size 248
180445172  mov     qword ptr [rsp + 0x338], rdi
18044517a  divss   xmm0, dword ptr [rcx + 0x6c]
18044517f  movaps  xmmword ptr [rsp + 0x2f0], xmm8
180445188  xorps   xmm8, xmm8
18044518c  subss   xmm0, xmm12
180445191  maxss   xmm6, xmm0
180445195  mulss   xmm6, dword ptr [rip + 0x467443] ; rva 0x8ac5e0
18044519d  addss   xmm6, xmm12
1804451a2  mulss   xmm6, xmm7
1804451a6  jne     0x1804451c3
1804451a8  mov     rax, qword ptr [rcx + 8]
1804451ac  test    rax, rax
1804451af  je      0x1804451bb
1804451b1  cmp     dword ptr [rax + 0x44], 0
1804451b5  je      0x1804451bb
1804451b7  xor     esi, esi
1804451b9  jmp     0x1804451c3
1804451bb  mov     rsi, qword ptr [rsp + 0x98]
1804451c3  xorps   xmm7, xmm7
1804451c6  mov     qword ptr [rsp + 0x330], rbx
1804451ce  xorps   xmm9, xmm9
1804451d2  xorps   xmm10, xmm10
1804451d6  xorps   xmm11, xmm11
1804451da  xor     edi, edi
1804451dc  nop     dword ptr [rax]
1804451e0  mov     rax, rsi
1804451e3  mov     ecx, edi
1804451e5  shr     rax, cl
1804451e8  test    al, 1
1804451ea  je      0x180445240
1804451ec  movss   xmm3, dword ptr [rbp + rdi*8 + 0x14c]
1804451f5  lea     rdx, [rsp + 0x30]
1804451fa  movss   xmm2, dword ptr [rbp + rdi*8 + 0x148]
180445203  lea     rcx, [rsp + 0x58]
180445208  call    0x18043dce0
18044520d  movaps  xmm2, xmm6
180445210  minss   xmm2, dword ptr [rsp + rdi*4 + 0xa0]
180445219  movaps  xmm0, xmm2
18044521c  addss   xmm7, xmm2
180445220  mulss   xmm0, dword ptr [rax]
180445224  movaps  xmm1, xmm2
180445227  mulss   xmm1, dword ptr [rax + 4]
18044522c  mulss   xmm2, dword ptr [rax + 8]
180445231  addss   xmm9, xmm0
180445236  addss   xmm10, xmm1
18044523b  addss   xmm11, xmm2
180445240  inc     edi
180445242  cmp     edi, 0x40
180445245  jl      0x1804451e0
180445247  mov     rdi, qword ptr [rsp + 0x338]
18044524f  mov     rbx, qword ptr [rsp + 0x330]
180445257  comiss  xmm8, xmm7
18044525b  movaps  xmm8, xmmword ptr [rsp + 0x2f0]
180445264  jae     0x1804452fa
