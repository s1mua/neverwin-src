; rva start 0xd2e90 end 0xd2f3a size 170 fragments 1
1800d2e90  push    rbx
1800d2e92  sub     rsp, 0x20
1800d2e96  mov     rcx, qword ptr [rip + 0xbfdef3] ; rva 0xcd0d90
1800d2e9d  xorps   xmm0, xmm0
1800d2ea0  add     rcx, 1
1800d2ea4  mov     rbx, qword ptr [rip + 0xbfdf0d] ; rva 0xcd0db8
1800d2eab  js      0x1800d2eb4
1800d2ead  cvtsi2ss xmm0, rcx
1800d2eb2  jmp     0x1800d2ec9
1800d2eb4  mov     rax, rcx
1800d2eb7  and     ecx, 1
1800d2eba  shr     rax, 1
1800d2ebd  or      rax, rcx
1800d2ec0  cvtsi2ss xmm0, rax
1800d2ec5  addss   xmm0, xmm0
1800d2ec9  divss   xmm0, dword ptr [rip + 0xbfdeaf] ; rva 0xcd0d80
1800d2ed1  call    0x18053ef70
1800d2ed6  movss   xmm1, dword ptr [rip + 0x7d9e22] ; rva 0x8acd00
1800d2ede  xor     ecx, ecx
1800d2ee0  comiss  xmm0, xmm1
1800d2ee3  jb      0x1800d2efb
1800d2ee5  subss   xmm0, xmm1
1800d2ee9  comiss  xmm0, xmm1
1800d2eec  jae     0x1800d2efb
1800d2eee  movabs  rax, 0x8000000000000000
1800d2ef8  mov     rcx, rax
1800d2efb  cvttss2si rax, xmm0
1800d2f00  add     rax, rcx
1800d2f03  mov     ecx, 8
1800d2f08  cmp     rax, rcx
1800d2f0b  cmova   rcx, rax
1800d2f0f  cmp     rbx, rcx
1800d2f12  jae     0x1800d2f2d
1800d2f14  cmp     rbx, 0x200
1800d2f1b  jae     0x1800d2f2a
1800d2f1d  lea     rbx, [rbx*8]
1800d2f25  cmp     rbx, rcx
1800d2f28  jae     0x1800d2f2d
1800d2f2a  mov     rbx, rcx
1800d2f2d  mov     rdx, rbx
1800d2f30  add     rsp, 0x20
1800d2f34  pop     rbx
1800d2f35  jmp     0x1800d3660
