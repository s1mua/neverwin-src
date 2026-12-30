; rva start 0x229b40 end 0x229bd4 size 148
180229b40  movss   dword ptr [rsp + 0x20], xmm3
180229b46  push    rbp
180229b47  push    r15
180229b49  sub     rsp, 0x128
180229b50  movaps  xmmword ptr [rsp + 0xd0], xmm8
180229b59  mov     rbp, rdx
180229b5c  movss   xmm8, dword ptr [r8]
180229b61  mov     r15, rcx
180229b64  subss   xmm8, dword ptr [rdx]
180229b69  movaps  xmmword ptr [rsp + 0xb0], xmm10
180229b72  movss   xmm10, dword ptr [r8 + 4]
180229b78  subss   xmm10, dword ptr [rdx + 4]
180229b7e  movaps  xmm1, xmm8
180229b82  movss   dword ptr [rsp + 0x30], xmm8
180229b89  mulss   xmm1, xmm8
180229b8e  movaps  xmm0, xmm10
180229b92  movss   dword ptr [rsp + 0x34], xmm10
180229b99  mulss   xmm0, xmm10
180229b9e  addss   xmm1, xmm0
180229ba2  xorps   xmm0, xmm0
180229ba5  ucomiss xmm0, xmm1
180229ba8  ja      0x180229bb3
180229baa  xorps   xmm0, xmm0
180229bad  sqrtss  xmm0, xmm1
180229bb1  jmp     0x180229bc4
180229bb3  movaps  xmm0, xmm1
180229bb6  call    0x18051af10
180229bbb  movss   xmm3, dword ptr [rsp + 0x158]
180229bc4  comiss  xmm0, dword ptr [rip + 0x6823d5] ; rva 0x8abfa0
180229bcb  jbe     0x18022a0d8
180229bd1  movaps  xmm2, xmm3
