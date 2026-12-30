; rva start 0x447f30 end 0x447fb5 size 133
180447f30  mov     rax, rsp
180447f33  push    rbx
180447f34  sub     rsp, 0xc0
180447f3b  movaps  xmmword ptr [rax - 0x18], xmm6
180447f3f  mov     r11, rdx
180447f42  movaps  xmmword ptr [rax - 0x28], xmm7
180447f46  mov     rbx, rcx
180447f49  movaps  xmmword ptr [rax - 0x38], xmm8
180447f4e  test    r8b, r8b
180447f51  jne     0x180447fb5
180447f53  movss   xmm1, dword ptr [rip + 0x4640b9] ; rva 0x8ac014
180447f5b  movss   xmm8, dword ptr [rdx]
180447f60  movss   xmm7, dword ptr [rdx + 4]
180447f65  mulss   xmm8, xmm1
180447f6a  mulss   xmm7, xmm1
180447f6e  movaps  xmm0, xmm8
180447f72  call    0x180517200
180447f77  movaps  xmm6, xmm0
180447f7a  movaps  xmm0, xmm7
180447f7d  call    0x180517200
180447f82  mulss   xmm0, xmm6
180447f86  movss   dword ptr [rbx], xmm0
180447f8a  movaps  xmm0, xmm7
180447f8d  call    0x180517790
180447f92  mulss   xmm0, xmm6
180447f96  movss   dword ptr [rbx + 4], xmm0
180447f9b  movaps  xmm0, xmm8
180447f9f  call    0x180517790
180447fa4  xorps   xmm0, xmmword ptr [rip + 0x465f15] ; rva 0x8adec0
180447fab  movss   dword ptr [rbx + 8], xmm0
180447fb0  jmp     0x180448485
