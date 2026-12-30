; rva start 0x5baed end 0x5bb9c size 175
18005baed  lea     rcx, [rip + 0xc44524] ; rva 0xca0018
18005baf4  call    qword ptr [rip + 0x50f6a6] ; rva 0x56b1a0
18005bafa  lea     rcx, [rsp + 0x58]
18005baff  mov     qword ptr [rsp + 0x58], 0
18005bb08  call    qword ptr [rip + 0x50f6b2] ; rva 0x56b1c0
18005bb0e  xorps   xmm6, xmm6
18005bb11  lea     r8, [rip + 0x685e60] ; rva 0x6e1978
18005bb18  cvtsi2sd xmm6, qword ptr [rsp + 0x58]
18005bb1f  mov     edx, 0xffffd8f0
18005bb24  mov     rcx, rbp
18005bb27  xorps   xmm0, xmm0
18005bb2a  cvtsi2sd xmm0, qword ptr [rip + 0xc444e5] ; rva 0xca0018
18005bb33  divsd   xmm6, xmm0
18005bb37  call    0x18047eb70
18005bb3c  mov     edx, 0xffffffff
18005bb41  mov     rcx, rbp
18005bb44  call    0x18047fd90
18005bb49  mov     edx, 0xfffffffe
18005bb4e  mov     rcx, rbp
18005bb51  mov     rbx, rax
18005bb54  call    0x18047fb50
18005bb59  xor     eax, eax
18005bb5b  movsd   qword ptr [rbx + 0x138], xmm6
18005bb63  movaps  xmm6, xmmword ptr [rsp + 0x20]
18005bb68  add     rsp, 0x38
18005bb6c  pop     rbp
18005bb6d  pop     rbx
18005bb6e  ret     
18005bb6f  nop     
