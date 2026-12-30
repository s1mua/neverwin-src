; rva start 0x316dc0 end 0x316fac size 492 fragments 1
180316dc0  mov     rax, rsp
180316dc3  push    rbx
180316dc4  push    rbp
180316dc5  push    rsi
180316dc6  push    rdi
180316dc7  push    r14
180316dc9  push    r15
180316dcb  sub     rsp, 0xa8
180316dd2  mov     rdi, qword ptr [rsp + 0x110]
180316dda  mov     rbp, r9
180316ddd  movaps  xmmword ptr [rax - 0x48], xmm6
180316de1  mov     rsi, rdx
180316de4  movaps  xmmword ptr [rax - 0x58], xmm7
180316de8  mov     rbx, rcx
180316deb  movaps  xmmword ptr [rax - 0x68], xmm8
180316df0  movaps  xmm7, xmm2
180316df3  cmp     qword ptr [rdi + 0x18], 0xf
180316df8  mov     rax, rdi
180316dfb  jbe     0x180316e00
180316dfd  mov     rax, qword ptr [rdi]
180316e00  movss   xmm3, dword ptr [rip + 0x595f00] ; rva 0x8acd08
180316e08  lea     rcx, [rsp + 0x110]
180316e10  xor     r15d, r15d
180316e13  xorps   xmm8, xmm8
180316e17  mov     dword ptr [rsp + 0x50], r15d
180316e1c  mov     qword ptr [rsp + 0x40], r15
180316e21  mov     qword ptr [rsp + 0x38], r15
180316e26  mov     qword ptr [rsp + 0x30], r15
180316e2b  mov     qword ptr [rsp + 0x28], rax
180316e30  movss   dword ptr [rsp + 0x20], xmm8
180316e37  call    0x18040a2f0
180316e3c  movss   xmm0, dword ptr [rsp + 0x110]
180316e45  addss   xmm0, dword ptr [rip + 0x5954a3] ; rva 0x8ac2f0
180316e4d  call    0x18053fc00
180316e52  call    0x1811dce00
180316e57  nop     
180316e58  nop     
180316e59  nop     
180316e5a  mov     r9b, 1
180316e5d  mov     r8, r14
180316e60  mov     rdx, rbp
180316e63  mov     rcx, rbx
180316e66  movaps  xmm6, xmm0
180316e69  call    0x1803fc200
180316e6e  cmp     qword ptr [rdi + 0x18], 0xf
180316e73  jbe     0x180316e78
180316e75  mov     rdi, qword ptr [rdi]
180316e78  movss   xmm1, dword ptr [rbp]
180316e7d  movss   xmm0, dword ptr [r14]
180316e82  subss   xmm0, xmm1
180316e86  subss   xmm0, xmm6
180316e8a  movss   xmm6, dword ptr [rip + 0x595362] ; rva 0x8ac1f4
180316e92  mulss   xmm0, xmm6
180316e96  addss   xmm0, xmm1
180316e9a  call    0x18053f0d0
180316e9f  movss   xmm1, dword ptr [rbp + 4]
180316ea4  movss   dword ptr [rsp + 0x110], xmm0
180316ead  movss   xmm0, dword ptr [r14 + 4]
180316eb3  subss   xmm0, xmm1
180316eb7  subss   xmm0, xmm7
180316ebb  mulss   xmm0, xmm6
180316ebf  addss   xmm0, xmm1
180316ec3  call    0x18053f0d0
180316ec8  mov     ecx, dword ptr [rsp + 0x108]
180316ecf  movss   dword ptr [rsp + 0x114], xmm0
180316ed8  test    ecx, 0xff000000
180316ede  je      0x180316f4b
180316ee0  test    rdi, rdi
180316ee3  je      0x180316f4b
180316ee5  cmp     byte ptr [rdi], r15b
180316ee8  je      0x180316f4b
180316eea  test    rsi, rsi
180316eed  jne     0x180316ef7
180316eef  mov     rax, qword ptr [rbx + 0x38]
180316ef3  mov     rsi, qword ptr [rax + 0x18]
180316ef7  ucomiss xmm7, xmm8
180316efb  jp      0x180316f08
180316efd  jne     0x180316f08
180316eff  mov     rax, qword ptr [rbx + 0x38]
180316f03  movss   xmm7, dword ptr [rax + 0x20]
180316f08  movups  xmm0, xmmword ptr [rbx + 0x60]
180316f0c  mov     dword ptr [rsp + 0x48], r15d
180316f11  lea     rax, [rsp + 0x60]
180316f16  movss   dword ptr [rsp + 0x40], xmm8
180316f1d  lea     r9, [rsp + 0x110]
180316f25  mov     qword ptr [rsp + 0x38], r15
180316f2a  movaps  xmm2, xmm7
180316f2d  mov     qword ptr [rsp + 0x30], rdi
180316f32  mov     rdx, rbx
180316f35  mov     qword ptr [rsp + 0x28], rax
180316f3a  mov     dword ptr [rsp + 0x20], ecx
180316f3e  mov     rcx, rsi
180316f41  movups  xmmword ptr [rsp + 0x60], xmm0
180316f46  call    0x18040a900
180316f4b  mov     ecx, dword ptr [rbx + 0xa0]
180316f51  lea     eax, [rcx - 1]
180316f54  mov     dword ptr [rbx + 0xa0], eax
180316f5a  test    eax, eax
180316f5c  jne     0x180316f68
180316f5e  mov     rax, qword ptr [rbx + 0x38]
180316f62  add     rax, 0x34
180316f66  jmp     0x180316f78
180316f68  lea     eax, [rcx - 2]
180316f6b  cdqe    
180316f6d  shl     rax, 4
180316f71  add     rax, qword ptr [rbx + 0xa8]
180316f78  movups  xmm0, xmmword ptr [rax]
180316f7b  mov     rcx, rbx
180316f7e  movups  xmmword ptr [rbx + 0x60], xmm0
180316f82  movaps  xmm6, xmmword ptr [rsp + 0x90]
180316f8a  movaps  xmm7, xmmword ptr [rsp + 0x80]
180316f92  movaps  xmm8, xmmword ptr [rsp + 0x70]
180316f98  add     rsp, 0xa8
180316f9f  pop     r15
180316fa1  pop     r14
180316fa3  pop     rdi
180316fa4  pop     rsi
180316fa5  pop     rbp
180316fa6  pop     rbx
180316fa7  jmp     0x1803fbff0
