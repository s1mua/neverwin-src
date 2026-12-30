; rva start 0x42d510 end 0x42d55b size 75 fragments 1
18042d510  sub     rsp, 0x28
18042d514  mov     rax, qword ptr [rip + 0xce43d5] ; rva 0x11118f0
18042d51b  movaps  xmm3, xmm1
18042d51e  test    rax, rax
18042d521  je      0x18042d52a
18042d523  add     rsp, 0x28
18042d527  jmp     rax
18042d52a  call    0x18042ad50
18042d52f  movss   xmm0, dword ptr [rip + 0x47ee0d] ; rva 0x8ac344
18042d537  subss   xmm2, xmm3
18042d53b  movd    xmm1, eax
18042d53f  cvtdq2ps xmm1, xmm1
18042d542  mulss   xmm1, dword ptr [rip + 0x47ea26] ; rva 0x8abf70
18042d54a  minss   xmm0, xmm1
18042d54e  mulss   xmm0, xmm2
18042d552  addss   xmm0, xmm3
18042d556  add     rsp, 0x28
18042d55a  ret     
