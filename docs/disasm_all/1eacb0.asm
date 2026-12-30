; rva start 0x1eacb0 end 0x1eace5 size 53
1801eacb0  push    rbx
1801eacb2  push    rbp
1801eacb3  sub     rsp, 0xe8
1801eacba  mov     rax, qword ptr [rip + 0x72e83f] ; rva 0x919500
1801eacc1  xor     rax, rsp
1801eacc4  mov     qword ptr [rsp + 0x98], rax
1801eaccc  cmp     byte ptr [rip + 0xad93ca], 0
1801eacd3  mov     rbp, rdx
1801eacd6  mov     rbx, rcx
1801eacd9  je      0x1801eaf3a
1801eacdf  mov     rdx, qword ptr [rcx]
1801eace2  xorps   xmm0, xmm0
