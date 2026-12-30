; rva start 0x3fc160 end 0x3fc1f3 size 147 fragments 1
1803fc160  sub     rsp, 0x28
1803fc164  mov     rdx, qword ptr [rcx + 0x38]
1803fc168  movaps  xmm2, xmm1
1803fc16b  mulss   xmm2, dword ptr [rcx + 0xd4]
1803fc173  movaps  xmm0, xmm2
1803fc176  addss   xmm0, dword ptr [rip + 0x4b01be] ; rva 0x8ac33c
1803fc17e  cvttss2si eax, xmm0
1803fc182  cmp     eax, 0x3f
1803fc185  ja      0x1803fc196
1803fc187  cdqe    
1803fc189  movzx   eax, byte ptr [rdx + rax + 0x1f4]
1803fc191  add     rsp, 0x28
1803fc195  ret     
1803fc196  movss   xmm1, dword ptr [rdx + 0x2c]
1803fc19b  movss   xmm0, dword ptr [rip + 0x4b01a9] ; rva 0x8ac34c
1803fc1a3  minss   xmm1, xmm2
1803fc1a7  divss   xmm1, xmm2
1803fc1ab  subss   xmm0, xmm1
1803fc1af  call    0x18053eb30
1803fc1b4  movss   xmm1, dword ptr [rip + 0x4b04c4] ; rva 0x8ac680
1803fc1bc  divss   xmm1, xmm0
1803fc1c0  movaps  xmm0, xmm1
1803fc1c3  call    0x18053ef70
1803fc1c8  cvttss2si eax, xmm0
1803fc1cc  inc     eax
1803fc1ce  cdq     
1803fc1cf  sub     eax, edx
1803fc1d1  sar     eax, 1
1803fc1d3  add     eax, eax
1803fc1d5  cmp     eax, 4
1803fc1d8  jge     0x1803fc1e4
1803fc1da  mov     eax, 4
1803fc1df  add     rsp, 0x28
1803fc1e3  ret     
1803fc1e4  mov     ecx, 0x200
1803fc1e9  cmp     eax, ecx
1803fc1eb  cmovg   eax, ecx
1803fc1ee  add     rsp, 0x28
1803fc1f2  ret     
