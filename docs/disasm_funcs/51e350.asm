; rva start 0x51e350 end 0x51e528 size 472 fragments 1
18051e350  sub     rsp, 0x48
18051e354  movdqa  xmmword ptr [rsp + 0x30], xmm6
18051e35a  xor     eax, eax
18051e35c  comisd  xmm0, xmmword ptr [rip + 0x5c89c] ; rva 0x57ac00
18051e364  movaps  xmm3, xmm1
18051e367  movaps  xmm6, xmm0
18051e36a  jbe     0x18051e395
18051e36c  movsd   xmm2, qword ptr [rip + 0x5c81c] ; rva 0x57ab90
18051e374  mov     eax, 1
18051e379  subsd   xmm2, xmm0
18051e37d  movsd   xmm0, qword ptr [rip + 0x5c81b] ; rva 0x57aba0
18051e385  subsd   xmm0, xmm1
18051e389  movaps  xmm6, xmm2
18051e38c  addsd   xmm6, xmm0
18051e390  xorps   xmm3, xmm3
18051e393  jmp     0x18051e3bd
18051e395  movsd   xmm0, qword ptr [rip + 0x5c86b] ; rva 0x57ac08
18051e39d  comisd  xmm0, xmm6
18051e3a1  jbe     0x18051e3bd
18051e3a3  addsd   xmm6, qword ptr [rip + 0x5c7e5] ; rva 0x57ab90
18051e3ab  addsd   xmm3, qword ptr [rip + 0x5c7ed] ; rva 0x57aba0
18051e3b3  or      eax, 0xffffffff
18051e3b6  addsd   xmm6, xmm3
18051e3ba  xorps   xmm3, xmm3
18051e3bd  movaps  xmm0, xmm6
18051e3c0  movaps  xmm2, xmm6
18051e3c3  mulsd   xmm0, xmm6
18051e3c7  addsd   xmm2, xmm2
18051e3cb  mulsd   xmm2, xmm3
18051e3cf  addsd   xmm2, xmm0
18051e3d3  movaps  xmm0, xmm2
18051e3d6  movaps  xmm5, xmm2
18051e3d9  movaps  xmm1, xmm2
18051e3dc  mulsd   xmm5, qword ptr [rip + 0x5c74c] ; rva 0x57ab30
18051e3e4  mulsd   xmm1, qword ptr [rip + 0x5c784] ; rva 0x57ab70
18051e3ec  mulsd   xmm0, xmm6
18051e3f0  addsd   xmm5, qword ptr [rip + 0x5c728] ; rva 0x57ab20
18051e3f8  mulsd   xmm5, xmm2
18051e3fc  addsd   xmm5, qword ptr [rip + 0x5c70c] ; rva 0x57ab10
18051e404  mulsd   xmm5, xmm0
18051e408  movsd   xmm0, qword ptr [rip + 0x5c750] ; rva 0x57ab60
18051e410  addsd   xmm0, xmm1
18051e414  mulsd   xmm0, xmm2
18051e418  addsd   xmm0, qword ptr [rip + 0x5c730] ; rva 0x57ab50
18051e420  mulsd   xmm0, xmm2
18051e424  addsd   xmm0, qword ptr [rip + 0x5c714] ; rva 0x57ab40
18051e42c  divsd   xmm5, xmm0
18051e430  addsd   xmm5, xmm3
18051e434  test    eax, eax
18051e436  je      0x18051e4a5
18051e438  addsd   xmm5, xmm6
18051e43c  test    r8d, r8d
18051e43f  je      0x18051e473
18051e441  movaps  xmm0, xmm5
18051e444  subsd   xmm5, qword ptr [rip + 0x5c7cc] ; rva 0x57ac18
18051e44c  movd    xmm1, eax
18051e450  addsd   xmm0, xmm0
18051e454  divsd   xmm0, xmm5
18051e458  cvtdq2pd xmm1, xmm1
18051e45c  subsd   xmm0, qword ptr [rip + 0x5c7b4] ; rva 0x57ac18
18051e464  mulsd   xmm0, xmm1
18051e468  movdqa  xmm6, xmmword ptr [rsp + 0x30]
18051e46e  add     rsp, 0x48
18051e472  ret     
18051e473  movsd   xmm0, qword ptr [rip + 0x5c79d] ; rva 0x57ac18
18051e47b  movaps  xmm1, xmm5
18051e47e  addsd   xmm5, xmm0
18051e482  addsd   xmm1, xmm1
18051e486  divsd   xmm1, xmm5
18051e48a  subsd   xmm0, xmm1
18051e48e  movd    xmm1, eax
18051e492  cvtdq2pd xmm1, xmm1
18051e496  mulsd   xmm0, xmm1
18051e49a  movdqa  xmm6, xmmword ptr [rsp + 0x30]
18051e4a0  add     rsp, 0x48
18051e4a4  ret     
18051e4a5  test    r8d, r8d
18051e4a8  je      0x18051e516
18051e4aa  movsd   xmm4, qword ptr [rip + 0x5c76e] ; rva 0x57ac20
18051e4b2  movaps  xmm0, xmm5
18051e4b5  movabs  rcx, 0xffffffff00000000
18051e4bf  addsd   xmm0, xmm6
18051e4c3  movq    rax, xmm0
18051e4c8  divsd   xmm4, xmm0
18051e4cc  and     rax, rcx
18051e4cf  movq    xmm3, rax
18051e4d4  movaps  xmm1, xmm3
18051e4d7  subsd   xmm1, xmm6
18051e4db  movq    rax, xmm4
18051e4e0  subsd   xmm5, xmm1
18051e4e4  and     rax, rcx
18051e4e7  movq    xmm2, rax
18051e4ec  movaps  xmm0, xmm2
18051e4ef  mulsd   xmm5, xmm2
18051e4f3  mulsd   xmm0, xmm3
18051e4f7  addsd   xmm0, qword ptr [rip + 0x5c719] ; rva 0x57ac18
18051e4ff  addsd   xmm0, xmm5
18051e503  mulsd   xmm0, xmm4
18051e507  addsd   xmm0, xmm2
18051e50b  movdqa  xmm6, xmmword ptr [rsp + 0x30]
18051e511  add     rsp, 0x48
18051e515  ret     
18051e516  addsd   xmm5, xmm6
18051e51a  movaps  xmm0, xmm5
18051e51d  movdqa  xmm6, xmmword ptr [rsp + 0x30]
18051e523  add     rsp, 0x48
18051e527  ret     
