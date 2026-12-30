; rva start 0x4240e0 end 0x42428e size 430
1804240e0  mov     r9, qword ptr [rbx + 0x10]
1804240e4  movsxd  rax, ecx
1804240e7  imul    rdx, rax, 0x2c
1804240eb  movss   dword ptr [r9 + rdx + 0x10], xmm2
1804240f2  mov     dword ptr [r9 + rdx + 0x20], 0xffffffff
1804240fb  mov     r8d, dword ptr [rsp + 0x28]
180424100  lea     eax, [r8 - 1]
180424104  cmp     ecx, eax
180424106  jge     0x180424113
180424108  movss   xmm0, dword ptr [r14 + 0xcf4]
180424111  jmp     0x180424116
180424113  xorps   xmm0, xmm0
180424116  addss   xmm0, dword ptr [r9 + rdx + 0x14]
18042411d  inc     ecx
18042411f  addss   xmm2, xmm0
180424123  cmp     ecx, r8d
180424126  jl      0x1804240e0
180424128  mov     edx, esi
18042412a  movss   xmm1, dword ptr [rsp + 0x34]
180424130  addss   xmm2, xmm1
180424134  movss   xmm0, dword ptr [rsp + 0x2c]
18042413a  addss   xmm0, xmm1
18042413e  maxss   xmm0, xmm8
180424143  addss   xmm0, dword ptr [rbx + 0x54]
180424148  movss   dword ptr [rbx + 0x54], xmm0
18042414d  cmp     dword ptr [rsp + 0x38], esi
180424151  jle     0x1804241aa
180424153  nop     dword ptr [rax]
180424157  nop     word ptr [rax + rax]
180424160  lea     eax, [rdx + r8]
180424164  movsxd  rcx, eax
180424167  imul    r9, rcx, 0x2c
18042416b  mov     rcx, qword ptr [rbx + 0x10]
18042416f  movss   dword ptr [rcx + r9 + 0x10], xmm2
180424176  mov     dword ptr [rcx + r9 + 0x20], 0xffffffff
18042417f  mov     eax, dword ptr [rsp + 0x38]
180424183  dec     eax
180424185  cmp     edx, eax
180424187  jge     0x180424194
180424189  movss   xmm0, dword ptr [r14 + 0xcf4]
180424192  jmp     0x180424197
180424194  xorps   xmm0, xmm0
180424197  addss   xmm0, dword ptr [rcx + r9 + 0x14]
18042419e  inc     edx
1804241a0  addss   xmm2, xmm0
1804241a4  cmp     edx, dword ptr [rsp + 0x38]
1804241a8  jl      0x180424160
1804241aa  movss   xmm1, dword ptr [rbp - 0x75]
1804241af  mov     edx, esi
1804241b1  add     r8d, dword ptr [rsp + 0x38]
1804241b6  movaps  xmm0, xmm1
1804241b9  addss   xmm1, xmm2
1804241bd  xorps   xmm2, xmm2
1804241c0  addss   xmm0, dword ptr [rbp - 0x7d]
1804241c5  maxss   xmm0, xmm8
1804241ca  addss   xmm0, dword ptr [rbx + 0x54]
1804241cf  movss   dword ptr [rbx + 0x54], xmm0
1804241d4  movss   xmm0, dword ptr [rbx + 0x40]
1804241d9  subss   xmm0, dword ptr [rbx + 0x38]
1804241de  subss   xmm0, dword ptr [rbp - 0x6d]
1804241e3  maxss   xmm2, xmm0
1804241e7  minss   xmm2, xmm1
1804241eb  cmp     dword ptr [rbp - 0x71], esi
1804241ee  jle     0x18042423b
1804241f0  lea     eax, [rdx + r8]
1804241f4  movsxd  rcx, eax
1804241f7  imul    r9, rcx, 0x2c
1804241fb  mov     rcx, qword ptr [rbx + 0x10]
1804241ff  movss   dword ptr [rcx + r9 + 0x10], xmm2
180424206  mov     dword ptr [rcx + r9 + 0x20], 0xffffffff
18042420f  mov     r10d, dword ptr [rbp - 0x71]
180424213  lea     eax, [r10 - 1]
180424217  cmp     edx, eax
180424219  jge     0x180424226
18042421b  movss   xmm0, dword ptr [r14 + 0xcf4]
180424224  jmp     0x180424229
180424226  xorps   xmm0, xmm0
180424229  addss   xmm0, dword ptr [rcx + r9 + 0x14]
180424230  inc     edx
180424232  addss   xmm2, xmm0
180424236  cmp     edx, r10d
180424239  jl      0x1804241f0
18042423b  movss   xmm0, dword ptr [rbp - 0x65]
180424240  addss   xmm0, dword ptr [rbp - 0x6d]
180424245  maxss   xmm0, xmm8
18042424a  addss   xmm0, dword ptr [rbx + 0x54]
18042424f  movss   dword ptr [rbx + 0x54], xmm0
180424254  mov     ecx, dword ptr [rbx + 0xa4]
18042425a  test    ecx, ecx
18042425c  jns     0x18042427a
18042425e  mov     eax, ecx
180424260  cdq     
180424261  sub     eax, edx
180424263  mov     edx, esi
180424265  sar     eax, 1
180424267  add     ecx, eax
180424269  test    ecx, ecx
18042426b  cmovg   edx, ecx
18042426e  lea     rcx, [rbx + 0xa0]
180424275  call    0x1803f6920
18042427a  mov     rdi, qword ptr [rsp + 0x128]
180424282  mov     dword ptr [rbx + 0xa0], esi
180424288  cmp     byte ptr [rbp - 0x61], sil
18042428c  jne     0x18042429c
