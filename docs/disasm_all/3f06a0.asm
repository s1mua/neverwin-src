; rva start 0x3f06a0 end 0x3f0735 size 149
1803f06a0  sub     rsp, 0x68
1803f06a4  mov     r8, qword ptr [rip + 0x8b03a5] ; rva 0xca0a50
1803f06ab  mov     r9, rcx
1803f06ae  mov     ecx, edx
1803f06b0  mov     r10d, edx
1803f06b3  call    0x1803f0640
1803f06b8  cmp     eax, 1
1803f06bb  jne     0x1803f0727
1803f06bd  movss   xmm0, dword ptr [r8 + 0x110]
1803f06c6  movss   xmm1, dword ptr [rip + 0x4bc7ce] ; rva 0x8ace9c
1803f06ce  comiss  xmm0, xmm1
1803f06d1  jb      0x1803f06e6
1803f06d3  movss   xmm0, dword ptr [r8 + 0x114]
1803f06dc  comiss  xmm0, xmm1
1803f06df  jb      0x1803f06e6
1803f06e1  movzx   ecx, al
1803f06e4  jmp     0x1803f06e8
1803f06e6  xor     cl, cl
1803f06e8  test    cl, cl
1803f06ea  mov     edx, 0x2508
1803f06ef  mov     eax, 0x110
1803f06f4  cmove   eax, edx
1803f06f7  mov     edx, 0x250c
1803f06fc  movss   xmm0, dword ptr [rax + r8]
1803f0702  mov     eax, 0x114
1803f0707  addss   xmm0, dword ptr [rip + 0x4bbc3d] ; rva 0x8ac34c
1803f070f  cmove   eax, edx
1803f0712  mov     eax, dword ptr [rax + r8]
1803f0716  mov     dword ptr [r9 + 4], eax
1803f071a  mov     rax, r9
1803f071d  movss   dword ptr [r9], xmm0
1803f0722  add     rsp, 0x68
1803f0726  ret     
1803f0727  mov     eax, dword ptr [r8 + 0x1578]
1803f072e  mov     rdx, qword ptr [r8 + 0x2068]
