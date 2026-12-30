; rva start 0x4b8e90 end 0x4b8f2c size 156 fragments 1
1804b8e90  sub     rsp, 0x28
1804b8e94  movaps  xmm1, xmm0
1804b8e97  cmp     edx, 5
1804b8e9a  ja      0x1804b8f09
1804b8e9c  movsxd  rax, edx
1804b8e9f  lea     rdx, [rip - 0x4b8ea6] ; rva 0x0
1804b8ea6  mov     ecx, dword ptr [rdx + rax*4 + 0x4b8f14]
1804b8ead  add     rcx, rdx
1804b8eb0  jmp     rcx
1804b8eb2  add     rsp, 0x28
1804b8eb6  jmp     0x18000515f
1804b8ebb  add     rsp, 0x28
1804b8ebf  jmp     0x1800051ba
1804b8ec4  add     rsp, 0x28
1804b8ec8  jmp     0x180005219
1804b8ecd  xorps   xmm0, xmm0
1804b8ed0  ucomisd xmm0, xmm1
1804b8ed4  ja      0x1804b8ee2
1804b8ed6  xorps   xmm0, xmm0
1804b8ed9  sqrtsd  xmm0, xmm1
1804b8edd  add     rsp, 0x28
1804b8ee1  ret     
1804b8ee2  movaps  xmm0, xmm1
1804b8ee5  add     rsp, 0x28
1804b8ee9  jmp     0x18051ff20
1804b8eee  add     rsp, 0x28
1804b8ef2  jmp     0x18051c650
1804b8ef7  call    0x18051c650
1804b8efc  mulsd   xmm0, qword ptr [rip + 0xb707c] ; rva 0x56ff80
1804b8f04  add     rsp, 0x28
1804b8f08  ret     
1804b8f09  xorps   xmm0, xmm0
1804b8f0c  add     rsp, 0x28
1804b8f10  ret     
1804b8f11  nop     dword ptr [rax]
1804b8f14  mov     dl, 0x8e
1804b8f16  add     byte ptr [r11 - 0x3bffb472], dil
1804b8f1d  mov     cs, word ptr [rbx]
1804b8f20  int     0x8e
1804b8f22  add     r14b, bpl
1804b8f25  mov     cs, word ptr [rbx]
