; rva start 0x36bf6a end 0x36c096 size 300
18036bf6a  movss   xmm5, dword ptr [rip + 0x5406e6] ; rva 0x8ac658
18036bf72  nop     dword ptr [rax]
18036bf76  nop     word ptr [rax + rax]
18036bf80  movaps  xmm1, xmm7
18036bf83  movsxd  r8, r9d
18036bf86  mulss   xmm1, dword ptr [rbp + r8*8 - 0xc]
18036bf8d  movaps  xmm2, xmm1
18036bf90  addss   xmm2, xmm12
18036bf95  addss   xmm2, xmm9
18036bf9a  comiss  xmm6, xmm2
18036bf9d  jbe     0x18036bfa4
18036bf9f  xorps   xmm0, xmm0
18036bfa2  jmp     0x18036bfac
18036bfa4  movaps  xmm0, xmm8
18036bfa8  minss   xmm0, xmm2
18036bfac  movaps  xmm4, xmm0
18036bfaf  addss   xmm1, xmm9
18036bfb4  mulss   xmm4, xmm0
18036bfb8  addss   xmm0, xmm0
18036bfbc  comiss  xmm6, xmm1
18036bfbf  jbe     0x18036bfc6
18036bfc1  xorps   xmm3, xmm3
18036bfc4  jmp     0x18036bfce
18036bfc6  movaps  xmm3, xmm8
18036bfca  minss   xmm3, xmm1
18036bfce  movaps  xmm2, xmm5
18036bfd1  movaps  xmm1, xmm5
18036bfd4  subss   xmm2, xmm0
18036bfd8  movaps  xmm0, xmm3
18036bfdb  addss   xmm0, xmm3
18036bfdf  mulss   xmm3, xmm3
18036bfe3  mov     rdx, r12
18036bfe6  mulss   xmm2, xmm4
18036bfea  subss   xmm1, xmm0
18036bfee  mulss   xmm1, xmm3
18036bff2  subss   xmm2, xmm1
18036bff6  test    rbx, rbx
18036bff9  je      0x18036c028
18036bffb  imul    r8, rbx
18036bfff  lea     r8, [r8*4]
18036c007  nop     word ptr [rax + rax]
18036c010  mov     rax, qword ptr [rip + 0xd9bde1] ; rva 0x1107df8
18036c017  lea     rcx, [r8 + rdx*4]
18036c01b  inc     rdx
18036c01e  movss   dword ptr [rcx + rax], xmm2
18036c023  cmp     rdx, rbx
18036c026  jb      0x18036c010
18036c028  inc     r9d
18036c02b  cmp     r9d, edi
18036c02e  jl      0x18036bf80
18036c034  xorps   xmm0, xmm0
18036c037  mov     byte ptr [rsp + 0x40], r12b
18036c03c  xorps   xmm1, xmm1
18036c03f  lea     rax, [rsp + 0x40]
18036c044  mov     r9d, r14d
18036c047  mov     qword ptr [rsp + 0x20], rax
18036c04c  xor     r8d, r8d
18036c04f  mov     edx, edi
18036c051  mov     rcx, r15
18036c054  movups  xmmword ptr [rsp + 0x44], xmm0
18036c059  movups  xmmword ptr [rsp + 0x54], xmm1
18036c05e  call    0x18036ae70
18036c063  movaps  xmm12, xmmword ptr [rsp + 0x150]
18036c06c  movaps  xmm9, xmmword ptr [rsp + 0x180]
18036c075  movaps  xmm8, xmmword ptr [rsp + 0x190]
18036c07e  movaps  xmm7, xmmword ptr [rsp + 0x1a0]
18036c086  mov     r12, qword ptr [rsp + 0x1c0]
18036c08e  mov     rdi, qword ptr [rsp + 0x1c8]
