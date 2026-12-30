; rva start 0x3f52e0 end 0x3f54f4 size 532 fragments 1
1803f52e0  mov     rax, rsp
1803f52e3  mov     qword ptr [rax + 0x18], rbx
1803f52e7  mov     qword ptr [rax + 0x20], rsi
1803f52eb  push    rdi
1803f52ec  sub     rsp, 0x100
1803f52f3  mov     rdi, qword ptr [rip + 0x8ab756] ; rva 0xca0a50
1803f52fa  movaps  xmmword ptr [rax - 0x18], xmm6
1803f52fe  movaps  xmmword ptr [rax - 0x28], xmm7
1803f5302  movaps  xmmword ptr [rax - 0x38], xmm8
1803f5307  cmp     byte ptr [rdi + 0x292a], 0
1803f530e  movaps  xmmword ptr [rax - 0x48], xmm9
1803f5313  movaps  xmmword ptr [rax - 0x58], xmm10
1803f5318  movaps  xmmword ptr [rax - 0x68], xmm11
1803f531d  movaps  xmmword ptr [rax - 0x78], xmm12
1803f5322  je      0x1803f5325
1803f5324  int3    
1803f5325  movups  xmm6, xmmword ptr [rdi + 0x1ee8]
1803f532c  xor     esi, esi
1803f532e  lea     r8, [rip + 0x4b250b] ; rva 0x8a7840
1803f5335  movups  xmm10, xmmword ptr [rdi + 0x1ef8]
1803f533d  mov     dword ptr [rdi + 0x1eac], esi
1803f5343  mov     edx, 1
1803f5348  mov     rcx, qword ptr [rdi + 0x2058]
1803f534f  mov     rcx, qword ptr [rcx]
1803f5352  call    0x1803ddf50
1803f5357  movss   xmm0, dword ptr [rip + 0x4b72f9] ; rva 0x8ac658
1803f535f  movaps  xmm2, xmm10
1803f5363  movss   xmm12, dword ptr [rdi + 0x114]
1803f536c  movaps  xmm1, xmm10
1803f5370  movss   xmm11, dword ptr [rdi + 0x110]
1803f5379  mov     rbx, rax
1803f537c  shufps  xmm2, xmm10, 0x55
1803f5381  shufps  xmm1, xmm10, 0xaa
1803f5386  addss   xmm2, xmm0
1803f538a  subss   xmm10, xmm0
1803f538f  shufps  xmm6, xmm6, 0xff
1803f5393  subss   xmm6, xmm0
1803f5397  addss   xmm1, xmm0
1803f539b  comiss  xmm10, xmm12
1803f539f  jbe     0x1803f53a7
1803f53a1  movaps  xmm8, xmm10
1803f53a5  jmp     0x1803f53b0
1803f53a7  movaps  xmm8, xmm1
1803f53ab  minss   xmm8, xmm12
1803f53b0  comiss  xmm6, xmm11
1803f53b4  jbe     0x1803f53bc
1803f53b6  movaps  xmm9, xmm6
1803f53ba  jmp     0x1803f53c5
1803f53bc  movaps  xmm9, xmm2
1803f53c0  minss   xmm9, xmm11
1803f53c5  test    byte ptr [rax + 0x30], 1
1803f53c9  lea     r8, [rsp + 0x110]
1803f53d1  movss   xmm7, dword ptr [rip + 0x4b6e1b] ; rva 0x8ac1f4
1803f53d9  lea     rdx, [rsp + 0x118]
1803f53e1  addss   xmm6, xmm7
1803f53e5  mov     dword ptr [rsp + 0x20], esi
1803f53e9  addss   xmm10, xmm7
1803f53ee  xorps   xmm3, xmm3
1803f53f1  mov     rcx, rbx
1803f53f4  movss   dword ptr [rsp + 0x118], xmm6
1803f53fd  movss   dword ptr [rsp + 0x11c], xmm10
1803f5407  je      0x1803f5413
1803f5409  subss   xmm2, xmm7
1803f540d  subss   xmm1, xmm7
1803f5411  jmp     0x1803f5423
1803f5413  movss   xmm0, dword ptr [rip + 0x4b6dc5] ; rva 0x8ac1e0
1803f541b  subss   xmm2, xmm0
1803f541f  subss   xmm1, xmm0
1803f5423  movss   dword ptr [rsp + 0x110], xmm2
1803f542c  movss   dword ptr [rsp + 0x114], xmm1
1803f5435  call    0x1803fe160
1803f543a  movss   xmm6, dword ptr [rip + 0x4b6f0a] ; rva 0x8ac34c
1803f5442  mov     r9d, 0xff00ff00
1803f5448  mov     r8d, dword ptr [rbx + 0x50]
1803f544c  mov     rcx, rbx
1803f544f  mov     rdx, qword ptr [rbx + 0x58]
1803f5453  mov     dword ptr [rsp + 0x28], 0x200
1803f545b  movss   dword ptr [rsp + 0x20], xmm6
1803f5461  call    0x1803fc600
1803f5466  addss   xmm11, xmm7
1803f546b  mov     dword ptr [rsp + 0x28], esi
1803f546f  addss   xmm12, xmm7
1803f5474  movss   dword ptr [rsp + 0x20], xmm6
1803f547a  addss   xmm9, xmm7
1803f547f  mov     dword ptr [rbx + 0x50], esi
1803f5482  addss   xmm8, xmm7
1803f5487  mov     r9d, 0xff00ff00
1803f548d  mov     r8d, 2
1803f5493  lea     rdx, [rsp + 0x30]
1803f5498  mov     rcx, rbx
1803f549b  movss   dword ptr [rsp + 0x30], xmm11
1803f54a2  movss   dword ptr [rsp + 0x34], xmm12
1803f54a9  movss   dword ptr [rsp + 0x38], xmm9
1803f54b0  movss   dword ptr [rsp + 0x3c], xmm8
1803f54b7  call    0x1803fc600
1803f54bc  lea     r11, [rsp + 0x100]
1803f54c4  mov     rbx, qword ptr [r11 + 0x20]
1803f54c8  mov     rsi, qword ptr [r11 + 0x28]
1803f54cc  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803f54d1  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803f54d6  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803f54db  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803f54e0  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803f54e5  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803f54ea  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803f54ef  mov     rsp, r11
1803f54f2  pop     rdi
1803f54f3  ret     
