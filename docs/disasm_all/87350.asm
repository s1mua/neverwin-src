; rva start 0x87350 end 0x873af size 95
180087350  push    rbp
180087352  push    rdi
180087353  push    r14
180087355  sub     rsp, 0x130
18008735c  mov     rax, qword ptr [rip + 0x89219d] ; rva 0x919500
180087363  xor     rax, rsp
180087366  mov     qword ptr [rsp + 0x110], rax
18008736e  mov     rax, qword ptr [rsp + 0x148]
180087376  mov     rbp, rdx
180087379  cmp     rax, qword ptr [rip + 0x8dac60] ; rva 0x961fe0
180087380  mov     rdi, rcx
180087383  mov     r14, qword ptr [rip + 0xc48856] ; rva 0xccfbe0
18008738a  mov     dword ptr [rip + 0x8dc1fc], 0xffffffff
180087394  mov     dword ptr [rip + 0x8dc1f6], 0xffffffff
18008739e  je      0x1800873a8
1800873a0  call    r14
1800873a3  jmp     0x1800875a9
1800873a8  mov     rax, qword ptr [rip + 0x8da699] ; rva 0x961a48
