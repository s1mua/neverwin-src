; rva start 0x51fe36 end 0x51fe88 size 82
18051fe36  movaps  xmmword ptr [rsp + 0x30], xmm9
18051fe3c  mov     edx, 0xffc0
18051fe41  movd    xmm9, edi
18051fe46  mov     ecx, 0x1f80
18051fe4b  cvtdq2pd xmm9, xmm9
18051fe50  call    0x18052eff0
18051fe55  mov     qword ptr [rsp + 0x28], rax
18051fe5a  movaps  xmm3, xmm9
18051fe5e  movaps  xmm2, xmm6
18051fe61  cmp     rbx, -0x9fd
18051fe68  jge     0x18051fea6
18051fe6a  mulsd   xmm7, xmm8
18051fe6f  movsd   qword ptr [rsp + 0x20], xmm7
18051fe75  mov     edx, 0x19
18051fe7a  lea     ecx, [rdx - 7]
18051fe7d  call    0x1805268a0
18051fe82  movaps  xmm9, xmmword ptr [rsp + 0x30]
