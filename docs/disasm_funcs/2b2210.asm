; rva start 0x2b2210 end 0x2b227f size 111 fragments 1 leaf
1802b2210  mov     rax, rcx
1802b2213  lea     r10, [rip + 0xe4fb56] ; rva 0x1101d70
1802b221a  shr     rax, 3
1802b221e  mov     r9, rcx
1802b2221  imul    r8d, eax, 0x9e3779b1
1802b2228  and     r8d, 0x1ff
1802b222f  xor     edx, edx
1802b2231  lea     eax, [rdx + r8]
1802b2235  and     eax, 0x800001ff
1802b223a  jge     0x1802b2245
1802b223c  dec     eax
1802b223e  or      eax, 0xfffffe00
1802b2243  inc     eax
1802b2245  movsxd  rcx, eax
1802b2248  lea     rax, [rcx + rcx*4]
1802b224c  lea     rcx, [r10 + rax*8]
1802b2250  mov     rax, qword ptr [r10 + rax*8]
1802b2254  cmp     rax, r9
1802b2257  je      0x1802b227b
1802b2259  test    rax, rax
1802b225c  je      0x1802b2268
1802b225e  inc     edx
1802b2260  cmp     edx, 0x10
1802b2263  jl      0x1802b2231
1802b2265  xor     eax, eax
1802b2267  ret     
1802b2268  xorps   xmm0, xmm0
1802b226b  xor     eax, eax
1802b226d  movups  xmmword ptr [rcx], xmm0
1802b2270  movups  xmmword ptr [rcx + 0x10], xmm0
1802b2274  mov     qword ptr [rcx + 0x20], rax
1802b2278  mov     qword ptr [rcx], r9
1802b227b  mov     rax, rcx
1802b227e  ret     
