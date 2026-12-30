; rva start 0x2b6190 end 0x2b6490 size 768 fragments 7
; fragment 0x2b6190..0x2b61b4
1802b6190  mov     dword ptr [rsp + 8], ecx
1802b6194  push    rbx
1802b6195  sub     rsp, 0x60
1802b6199  mov     rbx, rdx
1802b619c  lea     r8, [rsp + 0x70]
1802b61a1  lea     rdx, [rsp + 0x20]
1802b61a6  call    0x18034ee00
1802b61ab  test    rbx, rbx
1802b61ae  je      0x1802b648a
; fragment 0x2b61b4..0x2b61ce
1802b61b4  mov     qword ptr [rsp + 0x80], rbp
1802b61bc  lea     rbp, [rbx + 0xa4]
1802b61c3  mov     qword ptr [rsp + 0x88], rsi
1802b61cb  mov     rsi, qword ptr [rax]
; fragment 0x2b61ce..0x2b635f
1802b61ce  mov     qword ptr [rsp + 0x50], r14
1802b61d3  mov     r14, qword ptr [rip + 0x9ea876] ; rva 0xca0a50
1802b61da  movaps  xmmword ptr [rsp + 0x40], xmm6
1802b61df  xorps   xmm6, xmm6
1802b61e2  mov     qword ptr [rsi + 0x18], rbx
1802b61e6  movss   xmm1, dword ptr [rbp]
1802b61eb  ucomiss xmm1, xmm6
1802b61ee  movaps  xmmword ptr [rsp + 0x30], xmm7
1802b61f3  movss   xmm7, dword ptr [rip + 0x5f6b0d] ; rva 0x8acd08
1802b61fb  jp      0x1802b6203
1802b61fd  je      0x1802b62c8
1802b6203  movss   xmm2, dword ptr [rbx + 0x9c]
1802b620b  movss   xmm4, dword ptr [rsi + 0x20]
1802b6210  ucomiss xmm4, xmm2
1802b6213  jp      0x1802b6223
1802b6215  jne     0x1802b6223
1802b6217  comiss  xmm6, xmm2
1802b621a  jbe     0x1802b6223
1802b621c  mov     cl, 1
1802b621e  xorps   xmm0, xmm0
1802b6221  jmp     0x1802b6228
1802b6223  xor     cl, cl
1802b6225  movaps  xmm0, xmm4
1802b6228  ucomiss xmm0, xmm2
1802b622b  jp      0x1802b623b
1802b622d  jne     0x1802b623b
1802b622f  comiss  xmm2, xmm1
1802b6232  jbe     0x1802b623b
1802b6234  mov     al, 1
1802b6236  movaps  xmm0, xmm1
1802b6239  jmp     0x1802b623d
1802b623b  xor     al, al
1802b623d  test    cl, cl
1802b623f  jne     0x1802b6245
1802b6241  test    al, al
1802b6243  je      0x1802b624d
1802b6245  movss   dword ptr [rsi + 0x20], xmm0
1802b624a  movaps  xmm4, xmm0
1802b624d  ucomiss xmm2, xmm4
1802b6250  jp      0x1802b6254
1802b6252  je      0x1802b62c8
1802b6254  ucomiss xmm2, xmm7
1802b6257  jp      0x1802b625e
1802b6259  jne     0x1802b625e
1802b625b  movaps  xmm2, xmm4
1802b625e  movss   xmm5, dword ptr [rip + 0x5f5e5a] ; rva 0x8ac0c0
1802b6266  movaps  xmm1, xmm4
1802b6269  subss   xmm1, xmm2
1802b626d  movaps  xmm3, xmm5
1802b6270  comiss  xmm1, xmm5
1802b6273  movaps  xmm0, xmm1
1802b6276  andps   xmm0, xmmword ptr [rip + 0x5f7c13] ; rva 0x8ade90
1802b627d  mulss   xmm0, dword ptr [rip + 0x5f66cb] ; rva 0x8ac950
1802b6285  mulss   xmm0, dword ptr [r14 + 0x40]
1802b628b  maxss   xmm3, xmm0
1802b628f  jbe     0x1802b6297
1802b6291  addss   xmm3, xmm2
1802b6295  jmp     0x1802b62af
1802b6297  movaps  xmm0, xmm2
1802b629a  subss   xmm0, xmm4
1802b629e  comiss  xmm0, xmm5
1802b62a1  jbe     0x1802b62ac
1802b62a3  subss   xmm2, xmm3
1802b62a7  movaps  xmm3, xmm2
1802b62aa  jmp     0x1802b62af
1802b62ac  movaps  xmm3, xmm4
1802b62af  movss   xmm0, dword ptr [rbp]
1802b62b4  comiss  xmm3, xmm0
1802b62b7  ja      0x1802b62c0
1802b62b9  movaps  xmm0, xmm3
1802b62bc  maxss   xmm0, xmm6
1802b62c0  movss   dword ptr [rbx + 0x9c], xmm0
1802b62c8  movss   xmm0, dword ptr [r14 + 0x120]
1802b62d1  ucomiss xmm0, xmm6
1802b62d4  jp      0x1802b62dc
1802b62d6  je      0x1802b640a
1802b62dc  cmp     byte ptr [r14 + 0x12c], 0
1802b62e4  jne     0x1802b640a
1802b62ea  mov     rdx, qword ptr [r14 + 0x1500]
1802b62f1  test    rdx, rdx
1802b62f4  je      0x1802b6349
1802b62f6  mov     rcx, qword ptr [rip + 0xe5147b] ; rva 0x1107778
1802b62fd  nop     dword ptr [rax]
1802b6300  mov     r8d, dword ptr [rdx + 0x14]
1802b6304  bt      r8d, 0x18
1802b6309  jae     0x1802b6349
1802b630b  mov     rax, qword ptr [rcx]
1802b630e  cmp     rax, rcx
1802b6311  je      0x1802b6321
1802b6313  cmp     qword ptr [rax + 0x18], rdx
1802b6317  je      0x1802b632e
1802b6319  mov     rax, qword ptr [rax]
1802b631c  cmp     rax, rcx
1802b631f  jne     0x1802b6313
1802b6321  and     r8d, 0x210
1802b6328  cmp     r8d, 0x10
1802b632c  je      0x1802b633d
1802b632e  movss   xmm0, dword ptr [rdx + 0xa4]
1802b6336  ucomiss xmm0, xmm6
1802b6339  jp      0x1802b6349
1802b633b  jne     0x1802b6349
1802b633d  mov     rdx, qword ptr [rdx + 0x3b0]
1802b6344  test    rdx, rdx
1802b6347  jne     0x1802b6300
1802b6349  cmp     rdx, rbx
1802b634c  jne     0x1802b640a
1802b6352  test    dword ptr [rbx + 0x14], 0x200
1802b6359  jne     0x1802b640a
; fragment 0x2b635f..0x2b63ef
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
; fragment 0x2b63ef..0x2b6421
1802b63ef  movaps  xmm0, xmm2
1802b63f2  maxss   xmm0, xmm6
1802b63f6  mov     rax, qword ptr [rip + 0x9ea653] ; rva 0xca0a50
1802b63fd  movss   dword ptr [rsi + 0x20], xmm0
1802b6402  mov     rcx, qword ptr [rax + 0x10]
1802b6406  mov     qword ptr [rsi + 0x28], rcx
1802b640a  movss   xmm2, dword ptr [rbx + 0xac]
1802b6412  mov     r14, qword ptr [rsp + 0x50]
1802b6417  comiss  xmm7, xmm2
1802b641a  movaps  xmm7, xmmword ptr [rsp + 0x30]
1802b641f  jbe     0x1802b645f
; fragment 0x2b6421..0x2b648a
1802b6421  movss   xmm0, dword ptr [rbx + 0x3c]
1802b6426  subss   xmm0, dword ptr [rbx + 0x68]
1802b642b  movss   xmm1, dword ptr [rbp]
1802b6430  subss   xmm0, dword ptr [rbx + 0xc4]
1802b6438  mulss   xmm0, dword ptr [rbx + 0xb4]
1802b6440  subss   xmm2, xmm0
1802b6444  comiss  xmm2, xmm1
1802b6447  ja      0x1802b6450
1802b6449  movaps  xmm1, xmm2
1802b644c  maxss   xmm1, xmm6
1802b6450  movss   dword ptr [rsi + 0x20], xmm1
1802b6455  mov     dword ptr [rbx + 0xac], 0x7f7fffff
1802b645f  movss   xmm0, dword ptr [rsi + 0x20]
1802b6464  lea     rax, [rsi + 0x20]
1802b6468  comiss  xmm0, dword ptr [rbp]
1802b646c  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802b6471  cmova   rax, rbp
1802b6475  mov     rbp, qword ptr [rsp + 0x80]
1802b647d  mov     eax, dword ptr [rax]
1802b647f  mov     dword ptr [rsi + 0x20], eax
1802b6482  mov     rsi, qword ptr [rsp + 0x88]
; fragment 0x2b648a..0x2b6490
1802b648a  add     rsp, 0x60
1802b648e  pop     rbx
1802b648f  ret     
