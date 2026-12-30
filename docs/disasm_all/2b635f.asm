; rva start 0x2b635f end 0x2b63ef size 144
1802b635f  mov     qword ptr [rsp + 0x58], rdi
1802b6364  lea     r8, [rsp + 0x78]
1802b6369  mov     edi, 3
1802b636e  xor     r9d, r9d
1802b6371  xor     edx, edx
1802b6373  mov     dword ptr [rsp + 0x78], edi
1802b6377  mov     ecx, 0x68
1802b637c  call    qword ptr [rip + 0x2b53ce] ; rva 0x56b750
1802b6382  test    eax, eax
1802b6384  jne     0x1802b638c
1802b6386  mov     dword ptr [rsp + 0x78], edi
1802b638a  jmp     0x1802b6390
1802b638c  mov     edi, dword ptr [rsp + 0x78]
1802b6390  movss   xmm1, dword ptr [rbx + 0x234]
1802b6398  subss   xmm1, dword ptr [rbx + 0x22c]
1802b63a0  cmp     edi, 0x78
1802b63a3  jg      0x1802b63cb
1802b63a5  mulss   xmm1, dword ptr [rip + 0x5f5e93] ; rva 0x8ac240
1802b63ad  movd    xmm0, edi
1802b63b1  cvtdq2ps xmm0, xmm0
1802b63b4  mulss   xmm0, dword ptr [rip + 0x5f6518] ; rva 0x8ac8d4
1802b63bc  minss   xmm1, xmm0
1802b63c0  movaps  xmm0, xmm1
1802b63c3  call    0x18053fc00
1802b63c8  movaps  xmm1, xmm0
1802b63cb  mulss   xmm1, dword ptr [r14 + 0x120]
1802b63d4  mov     rdi, qword ptr [rsp + 0x58]
1802b63d9  movss   xmm2, dword ptr [rbx + 0x9c]
1802b63e1  movss   xmm0, dword ptr [rbp]
1802b63e6  subss   xmm2, xmm1
1802b63ea  comiss  xmm2, xmm0
1802b63ed  ja      0x1802b63f6
