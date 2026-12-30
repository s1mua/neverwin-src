; rva start 0x3ee2d0 end 0x3ee37d size 173 fragments 1
1803ee2d0  push    rbx
1803ee2d2  sub     rsp, 0x40
1803ee2d6  mov     rax, qword ptr [rip + 0x52b223] ; rva 0x919500
1803ee2dd  xor     rax, rsp
1803ee2e0  mov     qword ptr [rsp + 0x38], rax
1803ee2e5  mov     r8, qword ptr [rip + 0x8b2764] ; rva 0xca0a50
1803ee2ec  mov     ebx, edx
1803ee2ee  mov     r9d, ecx
1803ee2f1  movsxd  rax, dword ptr [r8 + 0x2030]
1803ee2f8  cmp     dword ptr [r8 + 0x2020], eax
1803ee2ff  jle     0x1803ee35d
1803ee301  imul    rcx, rax, 0x58
1803ee305  mov     rax, qword ptr [r8 + 0x2028]
1803ee30c  cmp     dword ptr [rcx + rax], r9d
1803ee310  jne     0x1803ee35d
1803ee312  lea     r8, [rip + 0x36dd3f] ; rva 0x75c058
1803ee319  mov     edx, 0x14
1803ee31e  lea     rcx, [rsp + 0x20]
1803ee323  call    0x1803d7610
1803ee328  bts     ebx, 0x1a
1803ee32c  lea     rcx, [rsp + 0x20]
1803ee331  mov     r8d, ebx
1803ee334  xor     edx, edx
1803ee336  call    0x1803e4f20
1803ee33b  movzx   ebx, al
1803ee33e  test    al, al
1803ee340  jne     0x1803ee347
1803ee342  call    0x1803ee480
1803ee347  movzx   eax, bl
1803ee34a  mov     rcx, qword ptr [rsp + 0x38]
1803ee34f  xor     rcx, rsp
1803ee352  call    0x1804eca80
1803ee357  add     rsp, 0x40
1803ee35b  pop     rbx
1803ee35c  ret     
1803ee35d  mov     dword ptr [r8 + 0x1f38], 0
1803ee368  xor     al, al
1803ee36a  mov     rcx, qword ptr [rsp + 0x38]
1803ee36f  xor     rcx, rsp
1803ee372  call    0x1804eca80
1803ee377  add     rsp, 0x40
1803ee37b  pop     rbx
1803ee37c  ret     
