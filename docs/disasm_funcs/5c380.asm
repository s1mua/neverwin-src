; rva start 0x5c380 end 0x5c3e1 size 97 fragments 1
18005c380  push    rbx
18005c382  sub     rsp, 0x20
18005c386  cmp     qword ptr [rip + 0xc43c8a], 0
18005c38e  mov     rbx, rcx
18005c391  jne     0x18005c3a0
18005c393  lea     rcx, [rip + 0xc43c7e] ; rva 0xca0018
18005c39a  call    qword ptr [rip + 0x50ee00] ; rva 0x56b1a0
18005c3a0  lea     rcx, [rsp + 0x38]
18005c3a5  mov     qword ptr [rsp + 0x38], 0
18005c3ae  call    qword ptr [rip + 0x50ee0c] ; rva 0x56b1c0
18005c3b4  xorps   xmm1, xmm1
18005c3b7  xorps   xmm0, xmm0
18005c3ba  cvtsi2sd xmm1, qword ptr [rsp + 0x38]
18005c3c1  mov     rcx, rbx
18005c3c4  cvtsi2sd xmm0, qword ptr [rip + 0xc43c4b] ; rva 0xca0018
18005c3cd  divsd   xmm1, xmm0
18005c3d1  call    0x18047f4f0
18005c3d6  mov     eax, 1
18005c3db  add     rsp, 0x20
18005c3df  pop     rbx
18005c3e0  ret     
