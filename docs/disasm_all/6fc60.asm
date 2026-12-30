; rva start 0x6fc60 end 0x6fce2 size 130
18006fc60  push    rbx
18006fc62  push    r13
18006fc64  sub     rsp, 0x68
18006fc68  cmp     qword ptr [rip + 0xc303a8], 0
18006fc70  movaps  xmmword ptr [rsp + 0x40], xmm6
18006fc75  jne     0x18006fc84
18006fc77  lea     rcx, [rip + 0xc3039a] ; rva 0xca0018
18006fc7e  call    qword ptr [rip + 0x4fb51c] ; rva 0x56b1a0
18006fc84  xor     ebx, ebx
18006fc86  lea     rcx, [rsp + 0x80]
18006fc8e  mov     qword ptr [rsp + 0x80], rbx
18006fc96  call    qword ptr [rip + 0x4fb524] ; rva 0x56b1c0
18006fc9c  mov     rax, qword ptr [rip + 0xc5fdf5] ; rva 0xccfa98
18006fca3  xorps   xmm6, xmm6
18006fca6  cvtsi2sd xmm6, qword ptr [rsp + 0x80]
18006fcb0  mov     rcx, qword ptr [rip + 0xc5fdd9] ; rva 0xccfa90
18006fcb7  mov     r13d, ebx
18006fcba  mov     qword ptr [rsp + 0x80], rbx
18006fcc2  sub     rax, rcx
18006fcc5  sar     rax, 3
18006fcc9  xorps   xmm0, xmm0
18006fccc  cvtsi2sd xmm0, qword ptr [rip + 0xc30343] ; rva 0xca0018
18006fcd5  divsd   xmm6, xmm0
18006fcd9  test    rax, rax
18006fcdc  je      0x18006ff57
