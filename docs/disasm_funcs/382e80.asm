; rva start 0x382e80 end 0x382ee5 size 101 fragments 1
180382e80  sub     rsp, 0x28
180382e84  cmp     qword ptr [rip + 0xd9344c], 0
180382e8c  jne     0x180382ea8
180382e8e  lea     rcx, [rip + 0xd93443] ; rva 0x11162d8
180382e95  call    qword ptr [rip + 0x1e8305] ; rva 0x56b1a0
180382e9b  lea     rcx, [rip + 0xd93446] ; rva 0x11162e8
180382ea2  call    qword ptr [rip + 0x1e8318] ; rva 0x56b1c0
180382ea8  lea     rcx, [rsp + 0x30]
180382ead  mov     qword ptr [rsp + 0x30], 0
180382eb6  call    qword ptr [rip + 0x1e8304] ; rva 0x56b1c0
180382ebc  mov     rax, qword ptr [rsp + 0x30]
180382ec1  xorps   xmm0, xmm0
180382ec4  sub     rax, qword ptr [rip + 0xd9341d] ; rva 0x11162e8
180382ecb  xorps   xmm1, xmm1
180382ece  cvtsi2sd xmm1, qword ptr [rip + 0xd93401] ; rva 0x11162d8
180382ed7  cvtsi2sd xmm0, rax
180382edc  divsd   xmm0, xmm1
180382ee0  add     rsp, 0x28
180382ee4  ret     
