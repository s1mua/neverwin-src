; rva start 0x2b2280 end 0x2b22ad size 45
1802b2280  push    rbx
1802b2282  sub     rsp, 0x20
1802b2286  lea     rcx, [rip + 0x44dccb] ; rva 0x6fff58
1802b228d  mov     byte ptr [rip + 0xa1e175], 1
1802b2294  call    qword ptr [rip + 0x2b8ee6] ; rva 0x56b180
1802b229a  mov     rbx, rax
1802b229d  test    rax, rax
1802b22a0  je      0x1802b23e2
1802b22a6  lea     rdx, [rip + 0x48f993] ; rva 0x741c40
