; rva start 0xa3860 end 0xa38b1 size 81
1800a3860  push    rbp
1800a3862  sub     rsp, 0x20
1800a3866  lea     r8, [rip + 0x6437e3] ; rva 0x6e7050
1800a386d  mov     edx, 1
1800a3872  mov     rbp, rcx
1800a3875  call    0x18047e2c0
1800a387a  mov     rdx, qword ptr [rip + 0xc2ca37] ; rva 0xcd02b8
1800a3881  movabs  r8, 0xcccccccccccccccd
1800a388b  mov     rcx, qword ptr [rax]
1800a388e  mov     rax, qword ptr [rip + 0xc2ca2b] ; rva 0xcd02c0
1800a3895  sub     rax, rdx
1800a3898  sar     rax, 3
1800a389c  imul    rax, r8
1800a38a0  cmp     rcx, rax
1800a38a3  jb      0x1800a38ad
1800a38a5  xor     eax, eax
1800a38a7  add     rsp, 0x20
1800a38ab  pop     rbp
1800a38ac  ret     
1800a38ad  lea     rax, [rcx + rcx*4]
