; rva start 0x392ca0 end 0x392dd9 size 313 fragments 1 leaf
180392ca0  movss   xmm3, dword ptr [rdx + 0xc]
180392ca5  movss   xmm0, dword ptr [rdx + 4]
180392caa  movss   xmm1, dword ptr [rdx + 8]
180392caf  movss   xmm2, dword ptr [rdx]
180392cb3  cvtps2pd xmm2, xmm2
180392cb6  cvtps2pd xmm3, xmm3
180392cb9  cvtps2pd xmm0, xmm0
180392cbc  cvtps2pd xmm1, xmm1
180392cbf  mulsd   xmm2, xmm3
180392cc3  mulsd   xmm1, xmm0
180392cc7  subsd   xmm2, xmm1
180392ccb  comisd  xmm2, xmmword ptr [rip + 0x51a09d] ; rva 0x8acd70
180392cd3  jbe     0x180392cfb
180392cd5  movsd   xmm0, qword ptr [rip + 0x5194a3] ; rva 0x8ac180
180392cdd  comisd  xmm0, xmm2
180392ce1  jbe     0x180392cfb
180392ce3  xor     eax, eax
180392ce5  mov     qword ptr [rdx], 0x3f800000
180392cec  mov     dword ptr [rdx + 8], eax
180392cef  mov     dword ptr [rdx + 0x14], eax
180392cf2  mov     qword ptr [rdx + 0xc], 0x3f800000
180392cfa  ret     
180392cfb  movsd   xmm5, qword ptr [rip + 0x5197fd] ; rva 0x8ac500
180392d03  movss   xmm4, dword ptr [rip + 0x51b1b5] ; rva 0x8adec0
180392d0b  divsd   xmm5, xmm2
180392d0f  mulsd   xmm3, xmm5
180392d13  cvtpd2ps xmm0, xmm3
180392d17  movss   dword ptr [rcx], xmm0
180392d1b  xorps   xmm0, xmm0
180392d1e  movss   xmm1, dword ptr [rdx + 8]
180392d23  xorps   xmm1, xmm4
180392d26  cvtss2sd xmm0, xmm1
180392d2a  mulsd   xmm0, xmm5
180392d2e  cvtpd2ps xmm0, xmm0
180392d32  movss   dword ptr [rcx + 8], xmm0
180392d37  movss   xmm1, dword ptr [rdx + 0xc]
180392d3c  movss   xmm2, dword ptr [rdx + 0x10]
180392d41  movss   xmm0, dword ptr [rdx + 8]
180392d46  movss   xmm3, dword ptr [rdx + 0x14]
180392d4b  cvtps2pd xmm0, xmm0
180392d4e  cvtps2pd xmm3, xmm3
180392d51  cvtps2pd xmm1, xmm1
180392d54  mulsd   xmm3, xmm0
180392d58  cvtps2pd xmm2, xmm2
180392d5b  mulsd   xmm2, xmm1
180392d5f  subsd   xmm3, xmm2
180392d63  mulsd   xmm3, xmm5
180392d67  cvtpd2ps xmm0, xmm3
180392d6b  movss   dword ptr [rcx + 0x10], xmm0
180392d70  xorps   xmm0, xmm0
180392d73  movss   xmm1, dword ptr [rdx + 4]
180392d78  xorps   xmm1, xmm4
180392d7b  cvtss2sd xmm0, xmm1
180392d7f  mulsd   xmm0, xmm5
180392d83  cvtpd2ps xmm0, xmm0
180392d87  movss   dword ptr [rcx + 4], xmm0
180392d8c  movss   xmm1, dword ptr [rdx]
180392d90  cvtps2pd xmm1, xmm1
180392d93  mulsd   xmm1, xmm5
180392d97  cvtpd2ps xmm0, xmm1
180392d9b  movss   dword ptr [rcx + 0xc], xmm0
180392da0  movss   xmm3, dword ptr [rdx + 0x10]
180392da5  movss   xmm1, dword ptr [rdx + 4]
180392daa  movss   xmm2, dword ptr [rdx + 0x14]
180392daf  movss   xmm0, dword ptr [rdx]
180392db3  cvtps2pd xmm3, xmm3
180392db6  cvtps2pd xmm0, xmm0
180392db9  cvtps2pd xmm1, xmm1
180392dbc  cvtps2pd xmm2, xmm2
180392dbf  mulsd   xmm3, xmm1
180392dc3  mulsd   xmm2, xmm0
180392dc7  subsd   xmm3, xmm2
180392dcb  mulsd   xmm3, xmm5
180392dcf  cvtpd2ps xmm0, xmm3
180392dd3  movss   dword ptr [rcx + 0x14], xmm0
180392dd8  ret     
