; rva start 0xe5860 end 0xe58ab size 75
1800e5860  push    rbx
1800e5862  push    rdi
1800e5863  push    r14
1800e5865  sub     rsp, 0x20
1800e5869  mov     rax, qword ptr [rip + 0xbeb880] ; rva 0xcd10f0
1800e5870  mov     rdi, rdx
1800e5873  mov     rdx, qword ptr [rip + 0xbeb85e] ; rva 0xcd10d8
1800e587a  and     rax, r9
1800e587d  mov     rcx, qword ptr [rip + 0xbeb844] ; rva 0xcd10c8
1800e5884  add     rax, rax
1800e5887  mov     r14, r8
1800e588a  mov     rbx, qword ptr [rdx + rax*8 + 8]
1800e588f  cmp     rbx, rcx
1800e5892  jne     0x1800e58ab
1800e5894  mov     qword ptr [rdi], rcx
1800e5897  mov     rax, rdi
1800e589a  mov     qword ptr [rdi + 8], 0
1800e58a2  add     rsp, 0x20
1800e58a6  pop     r14
1800e58a8  pop     rdi
1800e58a9  pop     rbx
1800e58aa  ret     
