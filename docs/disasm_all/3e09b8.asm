; rva start 0x3e09b8 end 0x3e0ae1 size 297
1803e09b8  mov     rax, qword ptr [rcx + 0x38]
1803e09bc  add     rax, 0x34
1803e09c0  movups  xmm0, xmmword ptr [rax]
1803e09c3  movups  xmmword ptr [rcx + 0x60], xmm0
1803e09c7  add     rsp, 0x80
1803e09ce  pop     rbx
1803e09cf  jmp     0x1803fbff0
1803e09d4  lea     eax, [rdx - 2]
1803e09d7  cdqe    
1803e09d9  shl     rax, 4
1803e09dd  add     rax, qword ptr [rcx + 0xa8]
1803e09e4  movups  xmm0, xmmword ptr [rax]
1803e09e7  movups  xmmword ptr [rcx + 0x60], xmm0
1803e09eb  add     rsp, 0x80
1803e09f2  pop     rbx
1803e09f3  jmp     0x1803fbff0
1803e09f8  mov     r11, qword ptr [rbx + 0x14a0]
1803e09ff  mov     r10, rdx
1803e0a02  movsxd  rax, dword ptr [rbx + 0x1498]
1803e0a09  mov     rcx, r11
1803e0a0c  lea     r8, [r11 + rax*8]
1803e0a10  cmp     r11, r8
1803e0a13  jae     0x1803e0a23
1803e0a15  cmp     qword ptr [rcx], rdx
1803e0a18  je      0x1803e0a23
1803e0a1a  add     rcx, 8
1803e0a1e  cmp     rcx, r8
1803e0a21  jb      0x1803e0a15
1803e0a23  sub     rcx, r11
1803e0a26  sar     rcx, 3
1803e0a2a  test    ecx, ecx
1803e0a2c  js      0x1803e0a93
1803e0a2e  nop     
1803e0a30  mov     eax, ecx
1803e0a32  mov     r8, qword ptr [r11 + rax*8]
1803e0a36  mov     r9d, dword ptr [r8 + 0x14]
1803e0a3a  bt      r9d, 0x18
1803e0a3f  jb      0x1803e0a8e
1803e0a41  mov     rax, r8
1803e0a44  cmp     qword ptr [r8 + 0x3c0], rdx
1803e0a4b  je      0x1803e0a63
1803e0a4d  nop     dword ptr [rax]
1803e0a50  cmp     rax, rdx
1803e0a53  je      0x1803e0a63
1803e0a55  mov     rax, qword ptr [rax + 0x3b8]
1803e0a5c  test    rax, rax
1803e0a5f  jne     0x1803e0a50
1803e0a61  jmp     0x1803e0a93
1803e0a63  cmp     byte ptr [r8 + 0xcc], 0
1803e0a6b  je      0x1803e0a8e
1803e0a6d  cmp     byte ptr [r8 + 0xd4], 0
1803e0a75  jne     0x1803e0a8e
1803e0a77  mov     eax, dword ptr [rdx + 0x14]
1803e0a7a  shr     eax, 0x19
1803e0a7d  shr     r9d, 0x19
1803e0a81  and     al, 1
1803e0a83  and     r9b, 1
1803e0a87  cmp     r9b, al
1803e0a8a  cmovbe  r10, r8
1803e0a8e  sub     ecx, 1
1803e0a91  jns     0x1803e0a30
1803e0a93  mulss   xmm1, dword ptr [rbx + 0xc9c]
1803e0a9b  mov     ecx, dword ptr [rdx + 0x1dc]
1803e0aa1  comiss  xmm1, dword ptr [rip + 0x4cb8a4] ; rva 0x8ac34c
1803e0aa8  jae     0x1803e0ace
1803e0aaa  mov     eax, ecx
1803e0aac  xorps   xmm0, xmm0
1803e0aaf  shr     eax, 0x18
1803e0ab2  cvtsi2ss xmm0, rax
1803e0ab7  mov     eax, ecx
1803e0ab9  and     eax, 0xffffff
1803e0abe  mulss   xmm0, xmm1
1803e0ac2  cvttss2si rdx, xmm0
1803e0ac7  shl     edx, 0x18
1803e0aca  mov     ecx, edx
1803e0acc  or      ecx, eax
1803e0ace  mov     edx, ecx
1803e0ad0  mov     rcx, r10
1803e0ad3  call    0x1803e0450
1803e0ad8  add     rsp, 0x80
1803e0adf  pop     rbx
1803e0ae0  ret     
