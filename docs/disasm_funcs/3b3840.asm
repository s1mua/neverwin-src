; rva start 0x3b3840 end 0x3b38aa size 106 fragments 1
1803b3840  sub     rsp, 0x28
1803b3844  lea     eax, [rdx - 0x1d]
1803b3847  cmp     eax, 0xf
1803b384a  ja      0x1803b387f
1803b384c  movsxd  rdx, edx
1803b384f  sub     rdx, 0x1d
1803b3853  call    0x1800aa7a0
1803b3858  mov     rcx, rax
1803b385b  test    rax, rax
1803b385e  je      0x1803b3873
1803b3860  add     rax, 0x20
1803b3864  cmp     qword ptr [rcx + 0x38], 0xf
1803b3869  jbe     0x1803b38a5
1803b386b  mov     rax, qword ptr [rax]
1803b386e  add     rsp, 0x28
1803b3872  ret     
1803b3873  lea     rax, [rip + 0x3a86da] ; rva 0x75bf54
1803b387a  add     rsp, 0x28
1803b387e  ret     
1803b387f  cmp     edx, 0x1c
1803b3882  ja      0x1803b389e
1803b3884  movsxd  rax, edx
1803b3887  lea     rcx, [rip + 0x2ff8e2] ; rva 0x6b3170
1803b388e  imul    rax, rax, 0x118
1803b3895  mov     rax, qword ptr [rax + rcx]
1803b3899  add     rsp, 0x28
1803b389d  ret     
1803b389e  lea     rax, [rip + 0x1d7d9e] ; rva 0x58b643
1803b38a5  add     rsp, 0x28
1803b38a9  ret     
