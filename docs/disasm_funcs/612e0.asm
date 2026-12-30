; rva start 0x612e0 end 0x61349 size 105 fragments 1
1800612e0  mov     qword ptr [rsp + 8], rbx
1800612e5  push    rdi
1800612e6  sub     rsp, 0x20
1800612ea  lea     r8, [rip + 0x67f697] ; rva 0x6e0988
1800612f1  mov     edx, 1
1800612f6  mov     rdi, rcx
1800612f9  call    0x18047e2c0
1800612fe  mov     rbx, qword ptr [rax]
180061301  test    rbx, rbx
180061304  je      0x18006130f
180061306  cmp     rbx, qword ptr [rip + 0xc6e773] ; rva 0xccfa80
18006130d  je      0x18006131e
18006130f  lea     rdx, [rip + 0x67f67a] ; rva 0x6e0990
180061316  mov     rcx, rdi
180061319  call    0x180484c10
18006131e  lea     rcx, [rbx + 0x49c]
180061325  call    0x18000f3d0
18006132a  xorps   xmm1, xmm1
18006132d  mov     rcx, rdi
180061330  cvtss2sd xmm1, xmm0
180061334  call    0x18047f4f0
180061339  mov     rbx, qword ptr [rsp + 0x30]
18006133e  mov     eax, 1
180061343  add     rsp, 0x20
180061347  pop     rdi
180061348  ret     
