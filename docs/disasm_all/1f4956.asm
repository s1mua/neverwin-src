; rva start 0x1f4956 end 0x1f4a99 size 323
1801f4956  mov     qword ptr [rsp + 0x1b0], rdi
1801f495e  mov     qword ptr [rsp + 0x1b8], r12
1801f4966  mov     qword ptr [rsp + 0x1c8], r13
1801f496e  mulss   xmm2, xmm2
1801f4972  mov     qword ptr [rsp + 0x180], r14
1801f497a  mulss   xmm1, xmm1
1801f497e  mulss   xmm0, xmm0
1801f4982  addss   xmm2, xmm1
1801f4986  movaps  xmmword ptr [rsp + 0x140], xmm9
1801f498f  movaps  xmmword ptr [rsp + 0x110], xmm12
1801f4998  movss   xmm12, dword ptr [rip + 0x6b82cf] ; rva 0x8acc70
1801f49a1  addss   xmm2, xmm0
1801f49a5  comiss  xmm2, xmm12
1801f49a9  jbe     0x1801f4a4b
1801f49af  movss   xmm0, dword ptr [rip + 0x7fafed] ; rva 0x9ef9a4
1801f49b7  lea     rcx, [rbp + 0xc0]
1801f49be  movss   xmm1, dword ptr [rip + 0x7fafe2] ; rva 0x9ef9a8
1801f49c6  movss   dword ptr [rip + 0x7fafe2], xmm0
1801f49ce  movss   xmm0, dword ptr [rip + 0x7fafd6] ; rva 0x9ef9ac
1801f49d6  movss   dword ptr [rip + 0x7fafda], xmm0
1801f49de  movss   dword ptr [rip + 0x7fafce], xmm1
1801f49e6  movsd   xmm1, qword ptr [rbx]
1801f49ea  movsd   qword ptr [rip + 0x7fafb2], xmm1
1801f49f2  mov     eax, dword ptr [rbx + 8]
1801f49f5  mov     dword ptr [rip + 0x7fafb1], eax
1801f49fb  call    0x1800ad890
1801f4a00  xorps   xmm0, xmm0
1801f4a03  mov     r8d, 0xffffffff
1801f4a09  mov     rcx, r15
1801f4a0c  mov     r9d, 0xffffffff
1801f4a12  cvtsi2sd xmm0, qword ptr [rax]
1801f4a17  mov     byte ptr [rip + 0x7faf82], r15b
1801f4a1e  mov     byte ptr [rip + 0x7faf7d], r15b
1801f4a25  mov     dword ptr [rip + 0x7faf9c], r8d
1801f4a2c  mov     qword ptr [rip + 0x7faf9d], rcx
1801f4a33  divsd   xmm0, xmm15
1801f4a38  mov     qword ptr [rip + 0x7faf99], 0xffffffffffffffff
1801f4a43  movsd   qword ptr [rip + 0x7faf75], xmm0
1801f4a4b  mov     r11, qword ptr [rsi + 0x28]
1801f4a4f  lea     r10, [rip + 0x7fa0ca] ; rva 0x9eeb20
1801f4a56  movzx   eax, byte ptr [rip + 0x768370] ; rva 0x95cdcd
1801f4a5d  mov     r12, r11
1801f4a60  movss   xmm0, dword ptr [rbx]
1801f4a64  and     r12d, 0x618
1801f4a6b  movss   xmm9, dword ptr [rbx + 4]
1801f4a71  neg     al
1801f4a73  movzx   eax, byte ptr [rip + 0x768354] ; rva 0x95cdce
1801f4a7a  subss   xmm9, dword ptr [rip + 0x7faf25] ; rva 0x9ef9a8
1801f4a83  subss   xmm0, dword ptr [rip + 0x7faf19] ; rva 0x9ef9a4
1801f4a8b  mov     r14d, dword ptr [rbx + 0x30]
1801f4a8f  sbb     edi, edi
1801f4a91  movzx   r13d, byte ptr [rbx + 0x18]
1801f4a96  and     edi, 2
