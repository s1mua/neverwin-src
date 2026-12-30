; rva start 0x3fcb9c end 0x3fcdb9 size 541
1803fcb9c  movaps  xmmword ptr [rsp + 0x40], xmm13
1803fcba2  movss   xmm13, dword ptr [rip + 0x4af3e1] ; rva 0x8abf8c
1803fcbab  nop     dword ptr [rax + rax]
1803fcbb0  cmp     ebp, r14d
1803fcbb3  mov     ecx, r10d
1803fcbb6  cmovne  ecx, ebp
1803fcbb9  jne     0x1803fcbc1
1803fcbbb  mov     r8d, dword ptr [rbx + 0x34]
1803fcbbf  jmp     0x1803fcbc5
1803fcbc1  lea     r8d, [r13 + 4]
1803fcbc5  movsxd  rdx, ecx
1803fcbc8  mov     dword ptr [rsp + 0x110], r8d
1803fcbd0  movss   xmm1, dword ptr [r11 + rdx*8]
1803fcbd6  movss   xmm2, dword ptr [r11 + rdx*8 + 4]
1803fcbdd  addss   xmm1, dword ptr [r11 + rax*8]
1803fcbe3  addss   xmm2, dword ptr [r11 + rax*8 + 4]
1803fcbea  mulss   xmm1, xmm9
1803fcbef  mulss   xmm2, xmm9
1803fcbf4  movaps  xmm0, xmm1
1803fcbf7  mulss   xmm0, xmm1
1803fcbfb  movaps  xmm3, xmm2
1803fcbfe  mulss   xmm3, xmm2
1803fcc02  addss   xmm3, xmm0
1803fcc06  comiss  xmm3, xmm13
1803fcc0a  jbe     0x1803fcc29
1803fcc0c  movaps  xmm0, xmm12
1803fcc10  movaps  xmm4, xmm10
1803fcc14  divss   xmm0, xmm3
1803fcc18  minss   xmm4, xmm0
1803fcc1c  movaps  xmm5, xmm4
1803fcc1f  mulss   xmm4, xmm2
1803fcc23  mulss   xmm5, xmm1
1803fcc27  jmp     0x1803fcc2f
1803fcc29  movaps  xmm4, xmm2
1803fcc2c  movaps  xmm5, xmm1
1803fcc2f  lea     eax, [rcx*4]
1803fcc36  movaps  xmm2, xmm11
1803fcc3a  movsxd  rcx, eax
1803fcc3d  lea     r9d, [r8 + 1]
1803fcc41  mulss   xmm2, xmm5
1803fcc45  movaps  xmm3, xmm11
1803fcc49  add     r8w, 2
1803fcc4e  mulss   xmm3, xmm4
1803fcc52  movaps  xmm0, xmm2
1803fcc55  mulss   xmm5, xmm8
1803fcc5a  addss   xmm0, dword ptr [rdi + rdx*8]
1803fcc5f  movaps  xmm1, xmm3
1803fcc62  mulss   xmm4, xmm8
1803fcc67  movss   dword ptr [rsi + rcx*8], xmm0
1803fcc6c  movaps  xmm0, xmm5
1803fcc6f  addss   xmm1, dword ptr [rdi + rdx*8 + 4]
1803fcc75  movss   dword ptr [rsi + rcx*8 + 4], xmm1
1803fcc7b  movaps  xmm1, xmm4
1803fcc7e  addss   xmm0, dword ptr [rdi + rdx*8]
1803fcc83  movss   dword ptr [rsi + rcx*8 + 8], xmm0
1803fcc89  addss   xmm1, dword ptr [rdi + rdx*8 + 4]
1803fcc8f  movss   dword ptr [rsi + rcx*8 + 0xc], xmm1
1803fcc95  movss   xmm0, dword ptr [rdi + rdx*8]
1803fcc9a  subss   xmm0, xmm5
1803fcc9e  movss   dword ptr [rsi + rcx*8 + 0x10], xmm0
1803fcca4  movss   xmm1, dword ptr [rdi + rdx*8 + 4]
1803fccaa  subss   xmm1, xmm4
1803fccae  movss   dword ptr [rsi + rcx*8 + 0x14], xmm1
1803fccb4  movss   xmm0, dword ptr [rdi + rdx*8]
1803fccb9  subss   xmm0, xmm2
1803fccbd  movss   dword ptr [rsi + rcx*8 + 0x18], xmm0
1803fccc3  movss   xmm1, dword ptr [rdi + rdx*8 + 4]
1803fccc9  lea     edx, [r13 + 2]
1803fcccd  subss   xmm1, xmm3
1803fccd1  movss   dword ptr [rsi + rcx*8 + 0x1c], xmm1
1803fccd7  lea     ecx, [r13 + 1]
1803fccdb  mov     rax, qword ptr [rbx + 0x48]
1803fccdf  mov     word ptr [rax], r9w
1803fcce3  mov     rax, qword ptr [rbx + 0x48]
1803fcce7  mov     word ptr [rax + 2], cx
1803fcceb  mov     rax, qword ptr [rbx + 0x48]
1803fccef  mov     word ptr [rax + 4], dx
1803fccf3  mov     rax, qword ptr [rbx + 0x48]
1803fccf7  mov     word ptr [rax + 6], dx
1803fccfb  mov     rax, qword ptr [rbx + 0x48]
1803fccff  mov     word ptr [rax + 8], r8w
1803fcd04  mov     rax, qword ptr [rbx + 0x48]
1803fcd08  mov     word ptr [rax + 0xa], r9w
1803fcd0d  mov     rax, qword ptr [rbx + 0x48]
1803fcd11  mov     word ptr [rax + 0xc], r9w
1803fcd16  mov     rax, qword ptr [rbx + 0x48]
1803fcd1a  mov     word ptr [rax + 0xe], cx
1803fcd1e  mov     rax, qword ptr [rbx + 0x48]
1803fcd22  mov     ecx, dword ptr [rsp + 0x110]
1803fcd29  mov     word ptr [rax + 0x10], r13w
1803fcd2e  mov     rax, qword ptr [rbx + 0x48]
1803fcd32  mov     word ptr [rax + 0x12], r13w
1803fcd37  add     r13w, 3
1803fcd3c  mov     rax, qword ptr [rbx + 0x48]
1803fcd40  mov     word ptr [rax + 0x14], cx
1803fcd44  add     cx, 3
1803fcd48  mov     rax, qword ptr [rbx + 0x48]
1803fcd4c  mov     word ptr [rax + 0x16], r9w
1803fcd51  mov     rax, qword ptr [rbx + 0x48]
1803fcd55  mov     word ptr [rax + 0x18], r8w
1803fcd5a  mov     rax, qword ptr [rbx + 0x48]
1803fcd5e  mov     word ptr [rax + 0x1a], dx
1803fcd62  mov     rax, qword ptr [rbx + 0x48]
1803fcd66  mov     word ptr [rax + 0x1c], r13w
1803fcd6b  mov     rax, qword ptr [rbx + 0x48]
1803fcd6f  mov     word ptr [rax + 0x1e], r13w
1803fcd74  mov     rax, qword ptr [rbx + 0x48]
1803fcd78  mov     r13d, dword ptr [rsp + 0x110]
1803fcd80  mov     word ptr [rax + 0x20], cx
1803fcd84  mov     rax, qword ptr [rbx + 0x48]
1803fcd88  mov     word ptr [rax + 0x22], r8w
1803fcd8d  mov     eax, dword ptr [rsp + 0x24]
1803fcd91  add     qword ptr [rbx + 0x48], 0x24
1803fcd96  inc     eax
1803fcd98  mov     dword ptr [rsp + 0x24], eax
1803fcd9c  inc     ebp
1803fcd9e  cmp     eax, r15d
1803fcda1  jl      0x1803fcbb0
1803fcda7  movaps  xmm13, xmmword ptr [rsp + 0x40]
1803fcdad  mov     r12d, dword ptr [rsp + 0x118]
1803fcdb5  mov     ebp, dword ptr [rsp + 0x2c]
