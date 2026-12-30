; rva start 0x1ece52 end 0x1ecee4 size 146
1801ece52  mov     rax, qword ptr [rbx + 0x40]
1801ece56  lea     rcx, [rip + 0x514ae3] ; rva 0x701940
1801ece5d  movss   xmm0, dword ptr [rbp + 0x28]
1801ece62  xorps   xmm6, xmm6
1801ece65  movss   xmm4, dword ptr [rbp + 0x24]
1801ece6a  xorps   xmm7, xmm7
1801ece6d  cvtps2pd xmm0, xmm0
1801ece70  movss   xmm2, dword ptr [rax + 0x1c]
1801ece75  xorps   xmm3, xmm3
1801ece78  movsd   qword ptr [rsp + 0x48], xmm0
1801ece7e  xorps   xmm1, xmm1
1801ece81  cvtps2pd xmm4, xmm4
1801ece84  cvtps2pd xmm5, xmm11
1801ece88  movsd   qword ptr [rsp + 0x40], xmm4
1801ece8e  movsd   qword ptr [rsp + 0x38], xmm5
1801ece94  cvtps2pd xmm2, xmm2
1801ece97  cvtss2sd xmm6, xmm9
1801ece9c  cvtss2sd xmm7, xmm10
1801ecea1  movsd   qword ptr [rsp + 0x30], xmm6
1801ecea7  movq    r8, xmm2
1801eceac  cvtps2pd xmm8, xmm13
1801eceb0  cvtss2sd xmm3, xmm12
1801eceb5  cvtss2sd xmm1, xmm14
1801eceba  movsd   qword ptr [rsp + 0x28], xmm7
1801ecec0  movq    r9, xmm3
1801ecec5  movq    rdx, xmm1
1801ececa  movsd   qword ptr [rsp + 0x20], xmm8
1801eced1  call    0x1801ec960
1801eced6  movaps  xmm12, xmmword ptr [rsp + 0x90]
1801ecedf  test    sil, sil
1801ecee2  je      0x1801ecf55
