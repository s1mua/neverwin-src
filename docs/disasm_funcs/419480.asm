; rva start 0x419480 end 0x419504 size 132 fragments 1
180419480  push    rbx
180419482  sub     rsp, 0x20
180419486  mov     r9, qword ptr [rcx + 0x20]
18041948a  mov     rbx, rcx
18041948d  movsxd  r10, r8d
180419490  movsxd  r8, dword ptr [rcx + 0x18]
180419494  lea     rcx, [rsp + 0x38]
180419499  movsxd  rdx, edx
18041949c  add     r8, r9
18041949f  add     rdx, r9
1804194a2  add     rdx, r10
1804194a5  call    0x1803d7c80
1804194aa  mov     edx, dword ptr [rsp + 0x38]
1804194ae  cmp     dx, 0xa
1804194b2  jne     0x1804194c2
1804194b4  movss   xmm0, dword ptr [rip + 0x4938e4] ; rva 0x8acda0
1804194bc  add     rsp, 0x20
1804194c0  pop     rbx
1804194c1  ret     
1804194c2  mov     rbx, qword ptr [rbx]
1804194c5  movzx   eax, dx
1804194c8  mov     r8, qword ptr [rbx + 0x11f8]
1804194cf  cmp     eax, dword ptr [r8]
1804194d2  jge     0x1804194e8
1804194d4  mov     rax, qword ptr [r8 + 8]
1804194d8  xorps   xmm0, xmm0
1804194db  movzx   ecx, dx
1804194de  movss   xmm1, dword ptr [rax + rcx*4]
1804194e3  comiss  xmm1, xmm0
1804194e6  jae     0x1804194f3
1804194e8  mov     rcx, r8
1804194eb  call    0x1804083d0
1804194f0  movaps  xmm1, xmm0
1804194f3  mulss   xmm1, dword ptr [rbx + 0x1208]
1804194fb  movaps  xmm0, xmm1
1804194fe  add     rsp, 0x20
180419502  pop     rbx
180419503  ret     
