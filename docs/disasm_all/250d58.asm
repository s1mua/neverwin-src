; rva start 0x250d58 end 0x250ee0 size 392
180250d58  movaps  xmmword ptr [rax - 0x98], xmm13
180250d60  movaps  xmmword ptr [rax - 0xa8], xmm14
180250d68  test    r8, r8
180250d6b  je      0x180250daf
180250d6d  mov     eax, dword ptr [rip + 0xa4fc85] ; rva 0xca09f8
180250d73  test    eax, eax
180250d75  je      0x180250daf
180250d77  lea     rcx, [r8 + rax]
180250d7b  call    0x18000f3a0
180250d80  test    rax, rax
180250d83  je      0x180250daf
180250d85  mov     ecx, dword ptr [rip + 0xa4fbc5] ; rva 0xca0950
180250d8b  test    ecx, ecx
180250d8d  je      0x180250daf
180250d8f  lea     rdx, [rax + rcx]
180250d93  lea     rcx, [rsp + 0x60]
180250d98  call    0x1800111b0
180250d9d  movss   xmm7, dword ptr [rax]
180250da1  movss   xmm8, dword ptr [rax + 4]
180250da7  movss   xmm9, dword ptr [rax + 8]
180250dad  jmp     0x180250dba
180250daf  xorps   xmm7, xmm7
180250db2  xorps   xmm8, xmm8
180250db6  xorps   xmm9, xmm9
180250dba  mov     eax, dword ptr [rip + 0xa4fc7c] ; rva 0xca0a3c
180250dc0  movss   xmm10, dword ptr [rip + 0x65c067] ; rva 0x8ace30
180250dc9  movss   xmm11, dword ptr [rip + 0x65bb46] ; rva 0x8ac918
180250dd2  movaps  xmm12, xmm10
180250dd6  movss   xmm14, dword ptr [rip + 0x65bcf1] ; rva 0x8acad0
180250ddf  movaps  xmm13, xmm11
180250de3  mov     qword ptr [rsp + 0x1a0], rdi
180250deb  test    eax, eax
180250ded  je      0x180250e67
180250def  mov     rbx, qword ptr [rip + 0xa4fbba] ; rva 0xca09b0
180250df6  test    ebx, ebx
180250df8  je      0x180250e67
180250dfa  mov     r14d, dword ptr [rip + 0xa4fbb3] ; rva 0xca09b4
180250e01  test    r14d, r14d
180250e04  je      0x180250e67
180250e06  mov     ecx, eax
180250e08  add     rcx, qword ptr [rsi]
180250e0b  call    0x18000f3a0
180250e10  mov     rdi, rax
180250e13  lea     rcx, [rax - 0x10000]
180250e1a  movabs  rax, 0x7ffffffefffe
180250e24  cmp     rcx, rax
180250e27  ja      0x180250e67
180250e29  mov     edx, ebx
180250e2b  lea     rcx, [rsp + 0x60]
180250e30  add     rdx, rdi
180250e33  call    0x1800111b0
180250e38  lea     rdx, [rdi + r14]
180250e3c  lea     rcx, [rsp + 0x60]
180250e41  movss   xmm10, dword ptr [rax]
180250e46  movss   xmm12, dword ptr [rax + 4]
180250e4c  movss   xmm6, dword ptr [rax + 8]
180250e51  call    0x1800111b0
180250e56  movss   xmm11, dword ptr [rax]
180250e5b  movss   xmm13, dword ptr [rax + 4]
180250e61  movss   xmm14, dword ptr [rax + 8]
180250e67  movaps  xmm1, xmm7
180250e6a  mov     dword ptr [rbp - 0x78], 0x428c0000
180250e71  addss   xmm1, xmm11
180250e76  mov     dword ptr [rbp - 0x74], 0x42200000
180250e7d  movaps  xmm11, xmm8
180250e81  mulss   xmm15, xmm15
180250e86  xor     r14d, r14d
180250e89  lea     rbx, [rbp - 0x78]
180250e8d  addss   xmm8, xmm12
180250e92  movaps  xmm12, xmm9
180250e96  addss   xmm12, xmm14
180250e9b  movaps  xmm14, xmmword ptr [rsp + 0xf0]
180250ea4  addss   xmm7, xmm10
180250ea9  movss   dword ptr [rbp + 0xa8], xmm1
180250eb1  movdqa  xmm10, xmmword ptr [rip + 0x65c406] ; rva 0x8ad2c0
180250eba  addss   xmm11, xmm13
180250ebf  movaps  xmm13, xmmword ptr [rsp + 0x100]
180250ec8  addss   xmm9, xmm6
180250ecd  movss   xmm6, dword ptr [rip + 0x65b433] ; rva 0x8ac308
180250ed5  nop     word ptr [rax + rax]
