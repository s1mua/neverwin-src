; rva start 0x51fbc0 end 0x51fcb5 size 245
18051fbc0  mov     qword ptr [rsp + 0x10], rbx
18051fbc5  push    rdi
18051fbc6  sub     rsp, 0x70
18051fbca  movaps  xmmword ptr [rsp + 0x60], xmm6
18051fbcf  movq    rax, xmm0
18051fbd4  movsxd  rdi, edx
18051fbd7  movaps  xmm6, xmm0
18051fbda  movabs  rdx, 0x7ff0000000000000
18051fbe4  movaps  xmmword ptr [rsp + 0x40], xmm8
18051fbea  and     rax, rdx
18051fbed  cmp     rax, rdx
18051fbf0  jne     0x18051fc9f
18051fbf6  movabs  rax, 0x10000000000000
18051fc00  movq    rcx, xmm0
18051fc05  add     rax, rcx
18051fc08  movabs  rdx, 0x7fffffffffffffff
18051fc12  test    rdx, rax
18051fc15  je      0x18051fe8d
18051fc1b  movabs  rax, 0x7ff8000000000000
18051fc25  mov     edx, 0xffc0
18051fc2a  and     rcx, rax
18051fc2d  cmp     rcx, rax
18051fc30  mov     ecx, 0x1f80
18051fc35  je      0x18051fc6f
18051fc37  call    0x18052eff0
18051fc3c  movd    xmm3, edi
18051fc40  movaps  xmm0, xmm6
18051fc43  addsd   xmm0, qword ptr [rip + 0x38c8b5] ; rva 0x8ac500
18051fc4b  mov     edx, 0x19
18051fc50  mov     qword ptr [rsp + 0x28], rax
18051fc55  cvtdq2pd xmm3, xmm3
18051fc59  lea     ecx, [rdx - 0x11]
18051fc5c  movaps  xmm2, xmm6
18051fc5f  movsd   qword ptr [rsp + 0x20], xmm0
18051fc65  call    0x1805268a0
18051fc6a  jmp     0x18051fe8d
18051fc6f  call    0x18052eff0
18051fc74  movd    xmm1, edi
18051fc78  movaps  xmm0, xmm6
18051fc7b  cvtdq2pd xmm1, xmm1
18051fc7f  mov     rbx, rax
18051fc82  call    0x180526ea0
18051fc87  mov     edx, 0xffc0
18051fc8c  mov     rcx, rbx
18051fc8f  movaps  xmm6, xmm0
18051fc92  call    0x18052eff0
18051fc97  movaps  xmm0, xmm6
18051fc9a  jmp     0x18051fe8d
18051fc9f  xorps   xmm8, xmm8
18051fca3  ucomisd xmm6, xmm8
18051fca8  jp      0x18051fcb0
18051fcaa  je      0x18051fe8d
18051fcb0  movq    rcx, xmm6
