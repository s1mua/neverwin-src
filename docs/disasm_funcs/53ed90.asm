; rva start 0x53ed90 end 0x53ef69 size 473 fragments 1
18053ed90  sub     rsp, 0x28
18053ed94  xorps   xmm4, xmm4
18053ed97  movabs  rdx, 0x7fffffffffffffff
18053eda1  cvtss2sd xmm4, xmm0
18053eda5  movaps  xmm1, xmm4
18053eda8  movq    rcx, xmm1
18053edad  mov     rax, rcx
18053edb0  and     rax, rdx
18053edb3  test    rcx, rcx
18053edb6  jns     0x18053edbf
18053edb8  xorps   xmm4, xmmword ptr [rip + 0x36f0f1] ; rva 0x8adeb0
18053edbf  movabs  rdx, 0x3fdc000000000000
18053edc9  cmp     rax, rdx
18053edcc  jae     0x18053edd6
18053edce  xorps   xmm5, xmm5
18053edd1  jmp     0x18053eef5
18053edd6  movabs  rdx, 0x3fe6000000000000
18053ede0  cmp     rax, rdx
18053ede3  jae     0x18053ee13
18053ede5  movsd   xmm5, qword ptr [rip + 0x3bf1b] ; rva 0x57ad08
18053eded  movaps  xmm1, xmm4
18053edf0  addsd   xmm1, xmm4
18053edf4  movaps  xmm0, xmm4
18053edf7  addsd   xmm0, qword ptr [rip + 0x36d749] ; rva 0x8ac548
18053edff  subsd   xmm1, qword ptr [rip + 0x36d6f9] ; rva 0x8ac500
18053ee07  movaps  xmm4, xmm1
18053ee0a  divsd   xmm4, xmm0
18053ee0e  jmp     0x18053eef5
18053ee13  movabs  rdx, 0x3ff3000000000000
18053ee1d  cmp     rax, rdx
18053ee20  jae     0x18053ee4c
18053ee22  movsd   xmm5, qword ptr [rip + 0x3aae6] ; rva 0x579910
18053ee2a  movaps  xmm2, xmm4
18053ee2d  subsd   xmm2, qword ptr [rip + 0x36d6cb] ; rva 0x8ac500
18053ee35  movaps  xmm1, xmm4
18053ee38  addsd   xmm1, qword ptr [rip + 0x36d6c0] ; rva 0x8ac500
18053ee40  movaps  xmm4, xmm2
18053ee43  divsd   xmm4, xmm1
18053ee47  jmp     0x18053eef5
18053ee4c  movabs  rdx, 0x4003800000000000
18053ee56  cmp     rax, rdx
18053ee59  jae     0x18053ee8a
18053ee5b  movsd   xmm5, qword ptr [rip + 0x3beb5] ; rva 0x57ad18
18053ee63  movaps  xmm2, xmm4
18053ee66  mulsd   xmm4, qword ptr [rip + 0x36d6aa] ; rva 0x8ac518
18053ee6e  subsd   xmm2, qword ptr [rip + 0x36d6a2] ; rva 0x8ac518
18053ee76  movaps  xmm1, xmm4
18053ee79  addsd   xmm1, qword ptr [rip + 0x36d67f] ; rva 0x8ac500
18053ee81  movaps  xmm4, xmm2
18053ee84  divsd   xmm4, xmm1
18053ee88  jmp     0x18053eef5
18053ee8a  movabs  rdx, 0x7ff0000000000000
18053ee94  cmp     rax, rdx
18053ee97  jbe     0x18053eea6
18053ee99  movd    ecx, xmm0
18053ee9d  add     rsp, 0x28
18053eea1  jmp     0x18052fdd0
18053eea6  comisd  xmm4, xmmword ptr [rip + 0x36f132] ; rva 0x8adfe0
18053eeae  jbe     0x18053eede
18053eeb0  test    rcx, rcx
18053eeb3  mov     ecx, 0x20
18053eeb8  jns     0x18053eecc
18053eeba  call    0x18052f090
18053eebf  movss   xmm0, dword ptr [rip + 0x36dee9] ; rva 0x8acdb0
18053eec7  add     rsp, 0x28
18053eecb  ret     
18053eecc  call    0x18052f090
18053eed1  movss   xmm0, dword ptr [rip + 0x36d567] ; rva 0x8ac440
18053eed9  add     rsp, 0x28
18053eedd  ret     
18053eede  movsd   xmm0, qword ptr [rip + 0x36ded2] ; rva 0x8acdb8
18053eee6  movsd   xmm5, qword ptr [rip + 0x39382] ; rva 0x578270
18053eeee  divsd   xmm0, xmm4
18053eef2  movaps  xmm4, xmm0
18053eef5  movaps  xmm2, xmm4
18053eef8  movaps  xmm0, xmm4
18053eefb  mulsd   xmm2, xmm4
18053eeff  mulsd   xmm0, xmm2
18053ef03  movaps  xmm3, xmm2
18053ef06  mulsd   xmm3, qword ptr [rip + 0x36f0a2] ; rva 0x8adfb0
18053ef0e  movaps  xmm1, xmm2
18053ef11  mulsd   xmm1, qword ptr [rip + 0x36f0af] ; rva 0x8adfc8
18053ef19  addsd   xmm3, qword ptr [rip + 0x36f097] ; rva 0x8adfb8
18053ef21  addsd   xmm1, qword ptr [rip + 0x36f0af] ; rva 0x8adfd8
18053ef29  mulsd   xmm3, xmm2
18053ef2d  mulsd   xmm1, xmm2
18053ef31  addsd   xmm3, qword ptr [rip + 0x36f087] ; rva 0x8adfc0
18053ef39  addsd   xmm1, qword ptr [rip + 0x36f08f] ; rva 0x8adfd0
18053ef41  mulsd   xmm3, xmm0
18053ef45  divsd   xmm3, xmm1
18053ef49  subsd   xmm3, xmm4
18053ef4d  subsd   xmm5, xmm3
18053ef51  test    rcx, rcx
18053ef54  jns     0x18053ef5d
18053ef56  xorps   xmm5, xmmword ptr [rip + 0x36ef53] ; rva 0x8adeb0
18053ef5d  xorps   xmm0, xmm0
18053ef60  cvtsd2ss xmm0, xmm5
18053ef64  add     rsp, 0x28
18053ef68  ret     
