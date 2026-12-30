; rva start 0x44270e end 0x4427da size 204
18044270e  lea     rcx, [r15 + rax]
180442712  call    0x18000f3a0
180442717  test    rax, rax
18044271a  je      0x18044273f
18044271c  mov     ecx, dword ptr [rip + 0xccf5ca] ; rva 0x1111cec
180442722  test    ecx, ecx
180442724  je      0x18044273f
180442726  add     rcx, rax
180442729  call    0x18000f3d0
18044272e  xorps   xmm1, xmm1
180442731  cvtss2sd xmm1, xmm0
180442735  mulsd   xmm1, qword ptr [rip + 0x469ddb] ; rva 0x8ac518
18044273d  jmp     0x180442747
18044273f  movsd   xmm1, qword ptr [rip + 0x469fc1] ; rva 0x8ac708
180442747  movss   xmm0, dword ptr [rip + 0x8480ad] ; rva 0xc8a7fc
18044274f  mov     rax, qword ptr [rbx + 8]
180442753  cvtps2pd xmm0, xmm0
180442756  mulsd   xmm0, xmm1
18044275a  cvtpd2ps xmm2, xmm0
18044275e  test    rax, rax
180442761  je      0x180442777
180442763  movss   xmm9, dword ptr [rax + 0x24]
180442769  movss   xmm10, dword ptr [rax + 0x28]
18044276f  movss   xmm11, dword ptr [rax + 0x2c]
180442775  jmp     0x180442783
180442777  xorps   xmm9, xmm9
18044277b  xorps   xmm10, xmm10
18044277f  xorps   xmm11, xmm11
180442783  subss   xmm9, dword ptr [rbp + 0x6c]
180442789  subss   xmm10, dword ptr [rbp + 0x70]
18044278f  subss   xmm11, dword ptr [rbp + 0x74]
180442795  mulss   xmm2, xmm2
180442799  movaps  xmm0, xmm9
18044279d  movaps  xmm8, xmm10
1804427a1  mulss   xmm0, xmm9
1804427a6  mulss   xmm8, xmm10
1804427ab  movaps  xmm1, xmm11
1804427af  mulss   xmm1, xmm11
1804427b4  addss   xmm8, xmm0
1804427b9  addss   xmm8, xmm1
1804427be  comiss  xmm2, xmm8
1804427c2  ja      0x18044294d
1804427c8  movss   xmm1, dword ptr [rip + 0x469844] ; rva 0x8ac014
1804427d0  movss   xmm6, dword ptr [rbp + 0x7c]
1804427d5  movss   xmm7, dword ptr [rbp + 0x78]
