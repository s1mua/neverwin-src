; rva start 0x354860 end 0x3548ab size 75
180354860  push    rbx
180354862  push    rdi
180354863  push    r14
180354865  sub     rsp, 0x20
180354869  mov     rax, qword ptr [rip + 0xdb2be0] ; rva 0x1107450
180354870  mov     rdi, rdx
180354873  mov     rdx, qword ptr [rip + 0xdb2bbe] ; rva 0x1107438
18035487a  and     rax, r9
18035487d  mov     rcx, qword ptr [rip + 0xdb2ba4] ; rva 0x1107428
180354884  add     rax, rax
180354887  mov     r14, r8
18035488a  mov     rbx, qword ptr [rdx + rax*8 + 8]
18035488f  cmp     rbx, rcx
180354892  jne     0x1803548ab
180354894  mov     qword ptr [rdi], rcx
180354897  mov     rax, rdi
18035489a  mov     qword ptr [rdi + 8], 0
1803548a2  add     rsp, 0x20
1803548a6  pop     r14
1803548a8  pop     rdi
1803548a9  pop     rbx
1803548aa  ret     
