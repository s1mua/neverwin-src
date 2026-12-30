; rva start 0x3480be end 0x34826a size 428
1803480be  movaps  xmmword ptr [rsp + 0xd0], xmm9
1803480c7  not     r8d
1803480ca  xorps   xmm8, xmm8
1803480ce  test    bl, bl
1803480d0  je      0x1803481d6
1803480d6  movss   xmm1, dword ptr [rsi + 0x14]
1803480db  movss   xmm0, dword ptr [rip + 0x564071] ; rva 0x8ac154
1803480e3  comiss  xmm0, xmm1
1803480e6  jbe     0x1803481a2
1803480ec  mov     rax, qword ptr [rip + 0x95895d] ; rva 0xca0a50
1803480f3  movabs  r10, 0xcbf29ce484222325
1803480fd  mov     ecx, r8d
180348100  movzx   r9d, r8b
180348104  xor     r9, r10
180348107  shr     ecx, 0x10
18034810a  movabs  r10, 0x100000001b3
180348114  mov     edx, r8d
180348117  addss   xmm1, dword ptr [rax + 0x40]
18034811c  imul    r9, r10
180348120  movss   dword ptr [rsi + 0x14], xmm1
180348125  shr     edx, 0x18
180348128  mov     eax, r8d
18034812b  shr     eax, 8
18034812e  movzx   eax, al
180348131  xor     r9, rax
180348134  movzx   eax, cl
180348137  mov     rcx, qword ptr [rip + 0xdbf4ea] ; rva 0x1107628
18034813e  imul    r9, r10
180348142  xor     r9, rax
180348145  mov     eax, edx
180348147  mov     rdx, qword ptr [rip + 0xdbf4ca] ; rva 0x1107618
18034814e  imul    r9, r10
180348152  xor     r9, rax
180348155  imul    r9, r10
180348159  and     r9, qword ptr [rip + 0xdbf4e0] ; rva 0x1107640
180348160  add     r9, r9
180348163  mov     rax, qword ptr [rcx + r9*8 + 8]
180348168  cmp     rax, rdx
18034816b  je      0x18034818b
18034816d  mov     rcx, qword ptr [rcx + r9*8]
180348171  cmp     r8d, dword ptr [rax + 0x10]
180348175  je      0x180348186
180348177  cmp     rax, rcx
18034817a  je      0x18034818b
18034817c  mov     rax, qword ptr [rax + 8]
180348180  cmp     r8d, dword ptr [rax + 0x10]
180348184  jne     0x180348177
180348186  test    rax, rax
180348189  jne     0x18034818e
18034818b  mov     rax, rdx
18034818e  cmp     rax, rdx
180348191  je      0x1803485ae
180348197  movss   xmm9, dword ptr [rax + 0x14]
18034819d  jmp     0x180348223
1803481a2  movdqa  xmm0, xmmword ptr [rip + 0x5653b6] ; rva 0x8ad560
1803481aa  lea     r9, [rsp + 0x60]
1803481af  mov     dword ptr [rsp + 0x40], r8d
1803481b4  lea     rdx, [rsp + 0x50]
1803481b9  lea     r8, [rsp + 0x40]
1803481be  mov     dword ptr [rsp + 0x70], 0xffffffff
1803481c6  movups  xmmword ptr [rsp + 0x60], xmm0
1803481cb  call    0x18034a380
1803481d0  movaps  xmm1, xmm10
1803481d4  jmp     0x180348206
1803481d6  mov     dword ptr [rsp + 0x40], r8d
1803481db  lea     r9, [rsp + 0x60]
1803481e0  xorps   xmm0, xmm0
1803481e3  mov     dword ptr [rsi + 0x14], r12d
1803481e7  lea     r8, [rsp + 0x40]
1803481ec  mov     dword ptr [rsp + 0x70], 0xffffffff
1803481f4  lea     rdx, [rsp + 0x50]
1803481f9  movups  xmmword ptr [rsp + 0x60], xmm0
1803481fe  call    0x18034a380
180348203  xorps   xmm1, xmm1
180348206  mov     rcx, qword ptr [rsp + 0x50]
18034820b  xor     r9d, r9d
18034820e  movss   xmm2, dword ptr [rip + 0x563f02] ; rva 0x8ac118
180348216  add     rcx, 0x14
18034821a  call    0x1802b3660
18034821f  movaps  xmm9, xmm0
180348223  comiss  xmm8, xmm9
180348227  jae     0x1803485ae
18034822d  mov     rax, qword ptr [rip + 0x95881c] ; rva 0xca0a50
180348234  movss   xmm4, dword ptr [r14 + 4]
18034823a  addss   xmm4, dword ptr [rdi + 4]
18034823f  movss   xmm0, dword ptr [rip + 0x564565] ; rva 0x8ac7ac
180348247  mov     rcx, qword ptr [rax + 0x2058]
18034824e  movss   xmm5, dword ptr [rdi]
180348252  addss   xmm5, dword ptr [rip + 0x5646a6] ; rva 0x8ac900
18034825a  subss   xmm4, dword ptr [rsi + 0x1c]
18034825f  mov     rax, qword ptr [rcx]
180348262  movss   xmm3, dword ptr [rip + 0x5643ee] ; rva 0x8ac658
