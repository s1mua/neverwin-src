; rva start 0x36b620 end 0x36b936 size 790 fragments 1
18036b620  mov     rax, rsp
18036b623  push    rbx
18036b624  push    rbp
18036b625  push    rsi
18036b626  push    rdi
18036b627  sub     rsp, 0x108
18036b62e  movdqa  xmm0, xmmword ptr [rip + 0x541f6a] ; rva 0x8ad5a0
18036b636  mov     esi, r9d
18036b639  movdqa  xmm1, xmmword ptr [rip + 0x541eef] ; rva 0x8ad530
18036b641  mov     rbp, rcx
18036b644  mov     r9, qword ptr [rsp + 0x150]
18036b64c  lea     rcx, [rax - 0x88]
18036b653  movaps  xmmword ptr [rax - 0x38], xmm6
18036b657  movss   xmm6, dword ptr [rip + 0x540ced] ; rva 0x8ac34c
18036b65f  movaps  xmmword ptr [rax - 0x48], xmm7
18036b663  xorps   xmm7, xmm7
18036b666  movss   dword ptr [rsp + 0x30], xmm7
18036b66c  movups  xmmword ptr [rsp + 0x40], xmm0
18036b671  mov     qword ptr [rsp + 0x60], 0x3f800000
18036b67a  movss   xmm0, dword ptr [rsp + 0x158]
18036b683  movss   dword ptr [rsp + 0x28], xmm7
18036b689  movss   dword ptr [rsp + 0x20], xmm0
18036b68f  movups  xmmword ptr [rsp + 0x50], xmm1
18036b694  call    0x18036a2d0
18036b699  mov     r8d, 5
18036b69f  lea     rdx, [rsp + 0x40]
18036b6a4  lea     rcx, [rsp + 0x68]
18036b6a9  movups  xmm0, xmmword ptr [rax]
18036b6ac  movups  xmm1, xmmword ptr [rax + 0x10]
18036b6b0  movups  xmmword ptr [rsp + 0x68], xmm0
18036b6b5  movups  xmm0, xmmword ptr [rax + 0x20]
18036b6b9  movups  xmmword ptr [rsp + 0x78], xmm1
18036b6be  movsd   xmm1, qword ptr [rax + 0x30]
18036b6c3  movups  xmmword ptr [rsp + 0x88], xmm0
18036b6cb  movsd   qword ptr [rsp + 0x98], xmm1
18036b6d4  call    0x18036ad00
18036b6d9  mov     rax, qword ptr [rip + 0xd9c730] ; rva 0x1107e10
18036b6e0  lea     rcx, [rip + 0xd9c711] ; rva 0x1107df8
18036b6e7  mov     rdi, qword ptr [rax + 8]
18036b6eb  sub     rdi, qword ptr [rax]
18036b6ee  mov     rbx, rdi
18036b6f1  sar     rbx, 3
18036b6f5  lea     rdx, [rbx + rbx*4]
18036b6f9  call    0x1800d50c0
18036b6fe  movss   xmm0, dword ptr [rsp + 0x40]
18036b704  movss   xmm4, dword ptr [rip + 0x540ae8] ; rva 0x8ac1f4
18036b70c  addss   xmm0, xmm6
18036b710  mulss   xmm0, xmm4
18036b714  comiss  xmm7, xmm0
18036b717  jbe     0x18036b71e
18036b719  xorps   xmm2, xmm2
18036b71c  jmp     0x18036b725
18036b71e  movaps  xmm2, xmm6
18036b721  minss   xmm2, xmm0
18036b725  movss   xmm3, dword ptr [rip + 0x540f2b] ; rva 0x8ac658
18036b72d  movaps  xmm0, xmm2
18036b730  addss   xmm0, xmm2
18036b734  movaps  xmm1, xmm3
18036b737  mulss   xmm2, xmm2
18036b73b  xor     ecx, ecx
18036b73d  subss   xmm1, xmm0
18036b741  movaps  xmm0, xmm6
18036b744  mulss   xmm1, xmm2
18036b748  subss   xmm0, xmm1
18036b74c  test    rbx, rbx
18036b74f  je      0x18036b765
18036b751  mov     rax, qword ptr [rip + 0xd9c6a0] ; rva 0x1107df8
18036b758  movss   dword ptr [rax + rcx*4], xmm0
18036b75d  inc     rcx
18036b760  cmp     rcx, rbx
18036b763  jb      0x18036b751
18036b765  movss   xmm0, dword ptr [rsp + 0x48]
18036b76b  addss   xmm0, xmm6
18036b76f  mulss   xmm0, xmm4
18036b773  comiss  xmm7, xmm0
18036b776  jbe     0x18036b77d
18036b778  xorps   xmm2, xmm2
18036b77b  jmp     0x18036b784
18036b77d  movaps  xmm2, xmm6
18036b780  minss   xmm2, xmm0
18036b784  movaps  xmm0, xmm2
18036b787  movaps  xmm1, xmm3
18036b78a  addss   xmm0, xmm2
18036b78e  xor     edx, edx
18036b790  mulss   xmm2, xmm2
18036b794  subss   xmm1, xmm0
18036b798  movaps  xmm0, xmm6
18036b79b  mulss   xmm1, xmm2
18036b79f  subss   xmm0, xmm1
18036b7a3  test    rbx, rbx
18036b7a6  je      0x18036b7c8
18036b7a8  lea     r8, [rbx*4]
18036b7b0  mov     rax, qword ptr [rip + 0xd9c641] ; rva 0x1107df8
18036b7b7  lea     rcx, [r8 + rdx*4]
18036b7bb  inc     rdx
18036b7be  movss   dword ptr [rcx + rax], xmm0
18036b7c3  cmp     rdx, rbx
18036b7c6  jb      0x18036b7b0
18036b7c8  movss   xmm0, dword ptr [rsp + 0x50]
18036b7ce  addss   xmm0, xmm6
18036b7d2  mulss   xmm0, xmm4
18036b7d6  comiss  xmm7, xmm0
18036b7d9  jbe     0x18036b7e0
18036b7db  xorps   xmm2, xmm2
18036b7de  jmp     0x18036b7e7
18036b7e0  movaps  xmm2, xmm6
18036b7e3  minss   xmm2, xmm0
18036b7e7  movaps  xmm0, xmm2
18036b7ea  movaps  xmm1, xmm3
18036b7ed  addss   xmm0, xmm2
18036b7f1  xor     edx, edx
18036b7f3  mulss   xmm2, xmm2
18036b7f7  subss   xmm1, xmm0
18036b7fb  movaps  xmm0, xmm6
18036b7fe  mulss   xmm1, xmm2
18036b802  subss   xmm0, xmm1
18036b806  test    rbx, rbx
18036b809  je      0x18036b828
18036b80b  and     rdi, 0xfffffffffffffff8
18036b80f  nop     
18036b810  mov     rax, qword ptr [rip + 0xd9c5e1] ; rva 0x1107df8
18036b817  lea     rcx, [rdi + rdx*4]
18036b81b  inc     rdx
18036b81e  movss   dword ptr [rcx + rax], xmm0
18036b823  cmp     rdx, rbx
18036b826  jb      0x18036b810
18036b828  movss   xmm0, dword ptr [rsp + 0x58]
18036b82e  addss   xmm0, xmm6
18036b832  mulss   xmm0, xmm4
18036b836  comiss  xmm7, xmm0
18036b839  jbe     0x18036b840
18036b83b  xorps   xmm2, xmm2
18036b83e  jmp     0x18036b847
18036b840  movaps  xmm2, xmm6
18036b843  minss   xmm2, xmm0
18036b847  movaps  xmm0, xmm2
18036b84a  movaps  xmm1, xmm3
18036b84d  addss   xmm0, xmm2
18036b851  xor     edx, edx
18036b853  mulss   xmm2, xmm2
18036b857  subss   xmm1, xmm0
18036b85b  movaps  xmm0, xmm6
18036b85e  mulss   xmm1, xmm2
18036b862  subss   xmm0, xmm1
18036b866  test    rbx, rbx
18036b869  je      0x18036b898
18036b86b  lea     r8, [rbx + rbx*2]
18036b86f  shl     r8, 2
18036b873  nop     dword ptr [rax]
18036b877  nop     word ptr [rax + rax]
18036b880  mov     rax, qword ptr [rip + 0xd9c571] ; rva 0x1107df8
18036b887  lea     rcx, [r8 + rdx*4]
18036b88b  inc     rdx
18036b88e  movss   dword ptr [rcx + rax], xmm0
18036b893  cmp     rdx, rbx
18036b896  jb      0x18036b880
18036b898  movss   xmm0, dword ptr [rsp + 0x60]
18036b89e  addss   xmm0, xmm6
18036b8a2  mulss   xmm0, xmm4
18036b8a6  comiss  xmm7, xmm0
18036b8a9  ja      0x18036b8b2
18036b8ab  movaps  xmm7, xmm6
18036b8ae  minss   xmm7, xmm0
18036b8b2  movaps  xmm0, xmm7
18036b8b5  xor     r8d, r8d
18036b8b8  addss   xmm0, xmm7
18036b8bc  mulss   xmm7, xmm7
18036b8c0  subss   xmm3, xmm0
18036b8c4  mulss   xmm3, xmm7
18036b8c8  subss   xmm6, xmm3
18036b8cc  test    rbx, rbx
18036b8cf  je      0x18036b8f8
18036b8d1  mov     r9, rbx
18036b8d4  shl     r9, 4
18036b8d8  nop     dword ptr [rax + rax]
18036b8e0  mov     rax, qword ptr [rip + 0xd9c511] ; rva 0x1107df8
18036b8e7  lea     rcx, [r9 + r8*4]
18036b8eb  inc     r8
18036b8ee  movss   dword ptr [rcx + rax], xmm6
18036b8f3  cmp     r8, rbx
18036b8f6  jb      0x18036b8e0
18036b8f8  mov     rax, qword ptr [rsp + 0x160]
18036b900  mov     r9d, esi
18036b903  mov     r8b, 1
18036b906  mov     qword ptr [rsp + 0x150], rax
18036b90e  mov     edx, 5
18036b913  mov     rcx, rbp
18036b916  movaps  xmm6, xmmword ptr [rsp + 0xf0]
18036b91e  movaps  xmm7, xmmword ptr [rsp + 0xe0]
18036b926  add     rsp, 0x108
18036b92d  pop     rdi
18036b92e  pop     rsi
18036b92f  pop     rbp
18036b930  pop     rbx
18036b931  jmp     0x18036ae70
