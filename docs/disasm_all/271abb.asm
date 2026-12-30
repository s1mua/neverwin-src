; rva start 0x271abb end 0x271b0f size 84
180271abb  movss   xmm3, dword ptr [rsp + 0x54]
180271ac1  lea     rcx, [rip + 0x4cc998] ; rva 0x73e460
180271ac8  movss   xmm2, dword ptr [rsp + 0x50]
180271ace  movss   xmm1, dword ptr [rsp + 0x58]
180271ad4  mov     edx, dword ptr [rsp + 0x30]
180271ad8  cvtps2pd xmm3, xmm3
180271adb  cvtps2pd xmm2, xmm2
180271ade  cvtps2pd xmm0, xmm14
180271ae2  cvtps2pd xmm1, xmm1
180271ae5  movsd   qword ptr [rsp + 0x28], xmm0
180271aeb  movq    r9, xmm3
180271af0  movq    r8, xmm2
180271af5  movsd   qword ptr [rsp + 0x20], xmm1
180271afb  call    0x1802b2560
180271b00  movaps  xmm14, xmmword ptr [rsp + 0x80]
180271b09  movzx   eax, dil
180271b0d  jmp     0x180271b11
