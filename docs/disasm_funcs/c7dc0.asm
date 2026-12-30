; rva start 0xc7dc0 end 0xc7eac size 236 fragments 1
1800c7dc0  sub     rsp, 0x38
1800c7dc4  cmp     byte ptr [rcx + 0x18], 0
1800c7dc8  mov     rdx, rcx
1800c7dcb  jne     0x1800c7e0b
1800c7dcd  mov     eax, dword ptr [rsp + 0x14]
1800c7dd1  movaps  xmm0, xmm1
1800c7dd4  mov     dword ptr [rcx + 0xc], eax
1800c7dd7  mov     eax, dword ptr [rsp + 0x21]
1800c7ddb  mov     dword ptr [rcx + 0x19], eax
1800c7dde  movzx   eax, word ptr [rsp + 0x25]
1800c7de3  mov     word ptr [rcx + 0x1d], ax
1800c7de7  movzx   eax, byte ptr [rsp + 0x27]
1800c7dec  mov     byte ptr [rcx + 0x1f], al
1800c7def  movss   dword ptr [rcx], xmm1
1800c7df3  movss   dword ptr [rcx + 4], xmm1
1800c7df8  movss   dword ptr [rcx + 8], xmm1
1800c7dfd  movsd   qword ptr [rcx + 0x10], xmm2
1800c7e02  mov     byte ptr [rcx + 0x18], 1
1800c7e06  add     rsp, 0x38
1800c7e0a  ret     
1800c7e0b  movss   xmm5, dword ptr [rcx + 8]
1800c7e10  ucomiss xmm1, xmm5
1800c7e13  jp      0x1800c7e17
1800c7e15  je      0x1800c7e29
1800c7e17  mov     eax, dword ptr [rcx]
1800c7e19  movaps  xmm5, xmm1
1800c7e1c  mov     dword ptr [rcx + 4], eax
1800c7e1f  movss   dword ptr [rcx + 8], xmm1
1800c7e24  movsd   qword ptr [rcx + 0x10], xmm2
1800c7e29  subsd   xmm2, qword ptr [rcx + 0x10]
1800c7e2e  movss   xmm4, dword ptr [rip + 0x7e4516] ; rva 0x8ac34c
1800c7e36  lea     rax, [rsp + 0x58]
1800c7e3b  movss   xmm3, dword ptr [rdx + 4]
1800c7e40  lea     rcx, [rsp + 0x40]
1800c7e45  xorps   xmm1, xmm1
1800c7e48  mov     dword ptr [rsp], 0x3f800000
1800c7e4f  xorps   xmm0, xmm0
1800c7e52  mov     dword ptr [rsp + 0x40], 0
1800c7e5a  divsd   xmm2, qword ptr [rip + 0x7e45e6] ; rva 0x8ac448
1800c7e62  subss   xmm5, xmm3
1800c7e66  cvtsd2ss xmm1, xmm2
1800c7e6a  movaps  xmm2, xmm4
1800c7e6d  comiss  xmm0, xmm1
1800c7e70  movss   dword ptr [rsp + 0x58], xmm1
1800c7e76  cmovbe  rcx, rax
1800c7e7a  lea     rax, [rsp]
1800c7e7e  comiss  xmm1, xmm4
1800c7e81  cmovbe  rax, rcx
1800c7e85  subss   xmm2, dword ptr [rax]
1800c7e89  movaps  xmm1, xmm2
1800c7e8c  mulss   xmm1, xmm2
1800c7e90  mulss   xmm1, xmm2
1800c7e94  subss   xmm4, xmm1
1800c7e98  mulss   xmm4, xmm5
1800c7e9c  addss   xmm4, xmm3
1800c7ea0  movss   dword ptr [rdx], xmm4
1800c7ea4  movaps  xmm0, xmm4
1800c7ea7  add     rsp, 0x38
1800c7eab  ret     
