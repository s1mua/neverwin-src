; rva start 0x94950 end 0x94a04 size 180 fragments 1
180094950  mov     qword ptr [rsp + 8], rcx
180094955  mov     qword ptr [rsp + 0x10], rdx
18009495a  mov     qword ptr [rsp + 0x18], r8
18009495f  mov     qword ptr [rsp + 0x20], r9
180094964  push    rbx
180094965  push    rdi
180094966  sub     rsp, 0x248
18009496d  mov     rax, qword ptr [rip + 0x884b8c] ; rva 0x919500
180094974  xor     rax, rsp
180094977  mov     qword ptr [rsp + 0x230], rax
18009497f  mov     rbx, rcx
180094982  xor     edx, edx
180094984  lea     rcx, [rsp + 0x30]
180094989  mov     r8d, 0x200
18009498f  call    0x180540170
180094994  lea     rdi, [rsp + 0x268]
18009499c  call    0x180013640
1800949a1  mov     qword ptr [rsp + 0x28], rdi
1800949a6  lea     rdx, [rsp + 0x30]
1800949ab  mov     r9, rbx
1800949ae  mov     qword ptr [rsp + 0x20], 0
1800949b7  mov     r8d, 0x200
1800949bd  mov     rcx, qword ptr [rax]
1800949c0  or      rcx, 2
1800949c4  call    0x180501904
1800949c9  call    qword ptr [rip + 0x4d67b9] ; rva 0x56b188
1800949cf  mov     r8, rax
1800949d2  lea     r9, [rsp + 0x30]
1800949d7  lea     rdx, [rip + 0x65232a] ; rva 0x6e6d08
1800949de  lea     rcx, [rip + 0x65146b] ; rva 0x6e5e50
1800949e5  call    0x1802b2870
1800949ea  mov     rcx, qword ptr [rsp + 0x230]
1800949f2  xor     rcx, rsp
1800949f5  call    0x1804eca80
1800949fa  add     rsp, 0x248
180094a01  pop     rdi
180094a02  pop     rbx
180094a03  ret     
