; rva start 0x21da6c end 0x21db61 size 245
18021da6c  movaps  xmmword ptr [rsp + 0xc0], xmm12
18021da75  movss   xmm12, dword ptr [rcx + 0x58]
18021da7b  movaps  xmmword ptr [rsp + 0xb0], xmm13
18021da84  movss   xmm13, dword ptr [rcx + 0x54]
18021da8a  movaps  xmmword ptr [rsp + 0xa0], xmm14
18021da93  movss   xmm14, dword ptr [rcx + 0x50]
18021da99  lea     rcx, [rip + 0x4edf20] ; rva 0x70b9c0
18021daa0  cvtps2pd xmm12, xmm12
18021daa4  cvtps2pd xmm13, xmm13
18021daa8  movsd   qword ptr [rsp + 0x90], xmm12
18021dab2  movsd   qword ptr [rsp + 0x88], xmm13
18021dabc  cvtps2pd xmm14, xmm14
18021dac0  cvtps2pd xmm0, xmm0
18021dac3  movsd   qword ptr [rsp + 0x80], xmm14
18021dacd  mov     dword ptr [rsp + 0x78], eax
18021dad1  movsd   qword ptr [rsp + 0x70], xmm0
18021dad7  cvtps2pd xmm1, xmm1
18021dada  cvtps2pd xmm2, xmm2
18021dadd  movsd   qword ptr [rsp + 0x68], xmm1
18021dae3  movsd   qword ptr [rsp + 0x60], xmm2
18021dae9  cvtps2pd xmm4, xmm4
18021daec  cvtps2pd xmm5, xmm5
18021daef  movsd   qword ptr [rsp + 0x58], xmm4
18021daf5  movsd   qword ptr [rsp + 0x50], xmm5
18021dafb  cvtps2pd xmm6, xmm6
18021dafe  cvtps2pd xmm7, xmm7
18021db01  movsd   qword ptr [rsp + 0x48], xmm6
18021db07  movsd   qword ptr [rsp + 0x40], xmm7
18021db0d  cvtps2pd xmm8, xmm8
18021db11  cvtps2pd xmm9, xmm9
18021db15  movsd   qword ptr [rsp + 0x38], xmm8
18021db1c  movsd   qword ptr [rsp + 0x30], xmm9
18021db23  cvtps2pd xmm10, xmm10
18021db27  cvtps2pd xmm3, xmm3
18021db2a  cvtps2pd xmm11, xmm11
18021db2e  movsd   qword ptr [rsp + 0x28], xmm10
18021db35  movq    r9, xmm3
18021db3a  movsd   qword ptr [rsp + 0x20], xmm11
18021db41  call    0x18021c7f0
18021db46  movaps  xmm14, xmmword ptr [rsp + 0xa0]
18021db4f  movaps  xmm13, xmmword ptr [rsp + 0xb0]
18021db58  movaps  xmm12, xmmword ptr [rsp + 0xc0]
