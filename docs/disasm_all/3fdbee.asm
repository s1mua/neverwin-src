; rva start 0x3fdbee end 0x3fdc54 size 102
1803fdbee  mov     eax, 0x2aaaaaab
1803fdbf3  movaps  xmm0, xmm6
1803fdbf6  imul    r14d
1803fdbf9  sar     edx, 3
1803fdbfc  mov     eax, edx
1803fdbfe  shr     eax, 0x1f
1803fdc01  add     edx, eax
1803fdc03  lea     eax, [rdx + rdx*2]
1803fdc06  shl     eax, 4
1803fdc09  sub     r14d, eax
1803fdc0c  lea     eax, [r14 + 0x30]
1803fdc10  cmovns  eax, r14d
1803fdc14  movsxd  rcx, eax
1803fdc17  mov     rax, qword ptr [rbp + 0x38]
1803fdc1b  mulss   xmm0, dword ptr [rax + rcx*8 + 0x70]
1803fdc21  movss   xmm1, dword ptr [rax + rcx*8 + 0x74]
1803fdc27  mulss   xmm1, xmm6
1803fdc2b  addss   xmm0, dword ptr [r15]
1803fdc30  movss   dword ptr [r9], xmm0
1803fdc35  addss   xmm1, dword ptr [r15 + 4]
1803fdc3b  movss   dword ptr [r9 + 4], xmm1
1803fdc41  mov     r14, qword ptr [rsp + 0x30]
1803fdc46  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803fdc4b  add     rsp, 0x40
1803fdc4f  pop     r15
1803fdc51  pop     rdi
1803fdc52  pop     rbp
1803fdc53  ret     
