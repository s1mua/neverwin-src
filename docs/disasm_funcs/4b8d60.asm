; rva start 0x4b8d60 end 0x4b8e88 size 296 fragments 1
1804b8d60  sub     rsp, 0x38
1804b8d64  movaps  xmmword ptr [rsp + 0x20], xmm6
1804b8d69  movaps  xmm6, xmm0
1804b8d6c  cmp     r8d, 0xa
1804b8d70  ja      0x1804b8e4c
1804b8d76  lea     rdx, [rip - 0x4b8d7d] ; rva 0x0
1804b8d7d  movsxd  rax, r8d
1804b8d80  mov     ecx, dword ptr [rdx + rax*4 + 0x4b8e5c]
1804b8d87  add     rcx, rdx
1804b8d8a  jmp     rcx
1804b8d8c  addsd   xmm6, xmm1
1804b8d90  movaps  xmm0, xmm6
1804b8d93  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8d98  add     rsp, 0x38
1804b8d9c  ret     
1804b8d9d  subsd   xmm6, xmm1
1804b8da1  movaps  xmm0, xmm6
1804b8da4  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8da9  add     rsp, 0x38
1804b8dad  ret     
1804b8dae  mulsd   xmm6, xmm1
1804b8db2  movaps  xmm0, xmm6
1804b8db5  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8dba  add     rsp, 0x38
1804b8dbe  ret     
1804b8dbf  divsd   xmm6, xmm1
1804b8dc3  movaps  xmm0, xmm6
1804b8dc6  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8dcb  add     rsp, 0x38
1804b8dcf  ret     
1804b8dd0  movaps  xmm0, xmm6
1804b8dd3  call    0x1804b8d30
1804b8dd8  subsd   xmm6, xmm0
1804b8ddc  movaps  xmm0, xmm6
1804b8ddf  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8de4  add     rsp, 0x38
1804b8de8  ret     
1804b8de9  movaps  xmm0, xmm6
1804b8dec  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8df1  add     rsp, 0x38
1804b8df5  jmp     0x18051cb80
1804b8dfa  xorps   xmm6, xmmword ptr [rip + 0x3f50af] ; rva 0x8adeb0
1804b8e01  movaps  xmm0, xmm6
1804b8e04  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8e09  add     rsp, 0x38
1804b8e0d  ret     
1804b8e0e  andps   xmm6, xmmword ptr [rip + 0x3f508b] ; rva 0x8adea0
1804b8e15  movaps  xmm0, xmm6
1804b8e18  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8e1d  add     rsp, 0x38
1804b8e21  ret     
1804b8e22  cvttsd2si edx, xmm1
1804b8e26  movaps  xmm0, xmm6
1804b8e29  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8e2e  add     rsp, 0x38
1804b8e32  jmp     0x18051fbc0
1804b8e37  minsd   xmm6, xmm1
1804b8e3b  movaps  xmm0, xmm6
1804b8e3e  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8e43  add     rsp, 0x38
1804b8e47  ret     
1804b8e48  maxsd   xmm6, xmm1
1804b8e4c  movaps  xmm0, xmm6
1804b8e4f  movaps  xmm6, xmmword ptr [rsp + 0x20]
1804b8e54  add     rsp, 0x38
1804b8e58  ret     
1804b8e59  nop     dword ptr [rax]
1804b8e5c  mov     word ptr [rbp - 0x7262ffb5], cs
1804b8e62  add     byte ptr [r14 - 0x40ffb473], bpl
1804b8e69  lea     ecx, [rbx]
1804b8e6c  ror     byte ptr [rbp - 0x7216ffb5], 1
1804b8e72  add     r10b, dil
1804b8e75  lea     ecx, [rbx]
