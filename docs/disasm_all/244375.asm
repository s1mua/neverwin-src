; rva start 0x244375 end 0x244400 size 139
180244375  xorps   xmm0, xmm0
180244378  sqrtss  xmm0, xmm2
18024437c  jmp     0x180244386
18024437e  movaps  xmm0, xmm2
180244381  call    0x18051af10
180244386  addss   xmm0, dword ptr [rip + 0x667bf2] ; rva 0x8abf80
18024438e  mulss   xmm6, dword ptr [rip + 0x667dbe] ; rva 0x8ac154
180244396  lea     rdx, [rbx + 4]
18024439a  mov     r8d, 1
1802443a0  mov     rcx, rbx
1802443a3  divss   xmm7, xmm0
1802443a7  movaps  xmm0, xmm6
1802443aa  shufps  xmm6, xmm6, 0
1802443ae  movaps  xmm1, xmm7
1802443b1  shufps  xmm7, xmm7, 0
1802443b5  mulps   xmm7, xmm8
1802443b9  mulss   xmm1, xmm9
1802443be  mulps   xmm6, xmm7
1802443c1  mulss   xmm0, xmm1
1802443c5  movss   dword ptr [rbx + 0x10], xmm0
1802443ca  movsd   qword ptr [rbx + 0x14], xmm6
1802443cf  mov     word ptr [rbx + 0x51], 0x101
1802443d5  call    0x180243290
1802443da  mov     eax, dword ptr [rbx]
1802443dc  movaps  xmm9, xmmword ptr [rsp + 0xc0]
1802443e5  add     eax, -0x2e
1802443e8  movaps  xmm8, xmmword ptr [rsp + 0xd0]
1802443f1  movaps  xmm6, xmmword ptr [rsp + 0xf0]
1802443f9  test    eax, 0xfffffffd
1802443fe  jne     0x180244412
