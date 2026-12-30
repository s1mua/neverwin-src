; rva start 0x2b11a3 end 0x2b11f6 size 83
1802b11a3  movaps  xmmword ptr [rsp + 0x80], xmm6
1802b11ab  movaps  xmmword ptr [rsp + 0x70], xmm7
1802b11b0  movss   xmm7, dword ptr [rbp]
1802b11b5  mulss   xmm7, dword ptr [rip + 0x5fae57] ; rva 0x8ac014
1802b11bd  movaps  xmm0, xmm7
1802b11c0  call    0x180517790
1802b11c5  movaps  xmm6, xmm0
1802b11c8  movaps  xmm0, xmm7
1802b11cb  call    0x180517200
1802b11d0  movaps  xmm7, xmmword ptr [rsp + 0x70]
1802b11d5  lea     rax, [rip + 0xa4fa74] ; rva 0xd00c50
1802b11dc  unpcklps xmm0, xmm6
1802b11df  xorps   xmm1, xmm1
1802b11e2  movaps  xmm6, xmmword ptr [rsp + 0x80]
1802b11ea  movlhps xmm0, xmm1
1802b11ed  movaps  xmmword ptr [rip + 0xa4fa5c], xmm0
1802b11f4  jmp     0x1802b121b
