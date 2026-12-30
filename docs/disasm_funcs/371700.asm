; rva start 0x371700 end 0x371747 size 71 fragments 1
180371700  push    rbx
180371702  sub     rsp, 0x30
180371706  mov     rbx, rcx
180371709  mov     byte ptr [rsp + 0x28], 1
18037170e  mov     rax, rdx
180371711  lea     rcx, [rip + 0x200788] ; rva 0x571ea0
180371718  lea     rdx, [rbx + 8]
18037171c  mov     qword ptr [rsp + 0x20], rax
180371721  xorps   xmm0, xmm0
180371724  mov     qword ptr [rbx], rcx
180371727  lea     rcx, [rsp + 0x20]
18037172c  movups  xmmword ptr [rdx], xmm0
18037172f  call    0x1804ef040
180371734  lea     rax, [rip + 0x2007ad] ; rva 0x571ee8
18037173b  mov     qword ptr [rbx], rax
18037173e  mov     rax, rbx
180371741  add     rsp, 0x30
180371745  pop     rbx
180371746  ret     
