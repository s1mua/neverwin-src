; rva start 0x51fcb5 end 0x51fe36 size 385
18051fcb5  movaps  xmmword ptr [rsp + 0x50], xmm7
18051fcba  test    rdx, rcx
18051fcbd  jne     0x18051fd51
18051fcc3  movabs  rax, 0xfffffffffffff
18051fccd  test    rax, rcx
18051fcd0  je      0x18051fd51
18051fcd2  mov     ecx, 0x34
18051fcd7  mov     dword ptr [rsp + 0x80], 0
18051fce2  xorps   xmm1, xmm1
18051fce5  movabs  r8, 0x8000000000000000
18051fcef  movsd   xmm1, xmm6
18051fcf3  movq    rdx, xmm1
18051fcf8  and     rdx, rax
18051fcfb  bsr     rax, rdx
18051fcff  sub     ecx, eax
18051fd01  shl     rdx, cl
18051fd04  movabs  rcx, 0xffefffffffffffff
18051fd0e  and     rdx, rcx
18051fd11  lea     ecx, [rax - 0x431]
18051fd17  mov     rax, rdx
18051fd1a  or      rax, r8
18051fd1d  comisd  xmm8, xmm6
18051fd22  cmova   rdx, rax
18051fd26  movq    xmm0, rdx
18051fd2b  movabs  rdx, 0xbfefffffffffffff
18051fd35  movq    rax, xmm0
18051fd3a  and     rax, rdx
18051fd3d  movabs  rdx, 0x3fe0000000000000
18051fd47  or      rax, rdx
18051fd4a  movq    xmm7, rax
18051fd4f  jmp     0x18051fd8f
18051fd51  movabs  rdx, 0xbfefffffffffffff
18051fd5b  shr     rcx, 0x34
18051fd5f  xorps   xmm1, xmm1
18051fd62  and     ecx, 0x7ff
18051fd68  movsd   xmm1, xmm6
18051fd6c  movq    rax, xmm1
18051fd71  and     rax, rdx
18051fd74  movabs  rdx, 0x3fe0000000000000
18051fd7e  or      rax, rdx
18051fd81  sub     ecx, 0x3fe
18051fd87  movq    xmm0, rax
18051fd8c  movaps  xmm7, xmm0
18051fd8f  movsxd  rbx, ecx
18051fd92  add     rbx, rdi
18051fd95  cmp     rbx, 0x400
18051fd9c  jle     0x18051fe29
18051fda2  movd    xmm8, edi
18051fda7  mov     edx, 0xffc0
18051fdac  mov     ecx, 0x1f80
18051fdb1  cvtdq2pd xmm8, xmm8
18051fdb6  call    0x18052eff0
18051fdbb  cmp     rbx, 0xa00
18051fdc2  jle     0x18051fde4
18051fdc4  movsd   xmm0, qword ptr [rip + 0x57c8c] ; rva 0x577a58
18051fdcc  movaps  xmm1, xmm7
18051fdcf  mov     rbx, rax
18051fdd2  call    0x180534810
18051fdd7  mov     qword ptr [rsp + 0x28], rbx
18051fddc  movsd   qword ptr [rsp + 0x20], xmm0
18051fde2  jmp     0x18051fe13
18051fde4  movabs  rcx, 0x800fffffffffffff
18051fdee  mov     qword ptr [rsp + 0x28], rax
18051fdf3  movaps  xmm0, xmm7
18051fdf6  movq    r8, xmm0
18051fdfb  and     r8, rcx
18051fdfe  lea     ecx, [rbx - 0x202]
18051fe04  movsxd  rdx, ecx
18051fe07  shl     rdx, 0x34
18051fe0b  or      r8, rdx
18051fe0e  mov     qword ptr [rsp + 0x20], r8
18051fe13  mov     edx, 0x19
18051fe18  movaps  xmm3, xmm8
18051fe1c  movaps  xmm2, xmm6
18051fe1f  lea     ecx, [rdx - 8]
18051fe22  call    0x1805268a0
18051fe27  jmp     0x18051fe88
18051fe29  cmp     rbx, -0x3fd
18051fe30  jge     0x18051fed2
