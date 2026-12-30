; rva start 0x470076 end 0x4700d8 size 98
180470076  movaps  xmmword ptr [rsp + 0x480], xmm6
18047007e  movss   xmm6, dword ptr [rip + 0x81af36] ; rva 0xc8afbc
180470086  cvtps2pd xmm0, xmm0
180470089  cvtps2pd xmm1, xmm1
18047008c  movsd   qword ptr [rsp + 0x58], xmm0
180470092  movsd   qword ptr [rsp + 0x50], xmm1
180470098  cvtps2pd xmm2, xmm2
18047009b  cvtps2pd xmm3, xmm3
18047009e  movsd   qword ptr [rsp + 0x48], xmm2
1804700a4  mov     dword ptr [rsp + 0x40], eax
1804700a8  movsd   qword ptr [rsp + 0x38], xmm3
1804700ae  cvtps2pd xmm4, xmm4
1804700b1  cvtps2pd xmm5, xmm5
1804700b4  movsd   qword ptr [rsp + 0x30], xmm4
1804700ba  cvtps2pd xmm6, xmm6
1804700bd  movsd   qword ptr [rsp + 0x28], xmm5
1804700c3  movsd   qword ptr [rsp + 0x20], xmm6
1804700c9  call    0x18046fcd0
1804700ce  movaps  xmm6, xmmword ptr [rsp + 0x480]
1804700d6  mov     edx, eax
