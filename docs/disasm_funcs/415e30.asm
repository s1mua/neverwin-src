; rva start 0x415e30 end 0x415f80 size 336 fragments 1
180415e30  mov     qword ptr [rsp + 8], rbx
180415e35  mov     qword ptr [rsp + 0x10], rsi
180415e3a  push    rdi
180415e3b  sub     rsp, 0x50
180415e3f  mov     r9, qword ptr [rip + 0x88ac0a] ; rva 0xca0a50
180415e46  mov     esi, r8d
180415e49  mov     r10, rcx
180415e4c  mov     rax, qword ptr [r9 + 0x14f8]
180415e53  mov     byte ptr [rax + 0xce], 1
180415e5a  mov     rbx, qword ptr [r9 + 0x14f8]
180415e61  cmp     byte ptr [rbx + 0xd1], 0
180415e68  jne     0x180415f6e
180415e6e  movss   xmm1, dword ptr [rdx + 4]
180415e73  xorps   xmm2, xmm2
180415e76  ucomiss xmm1, xmm2
180415e79  movss   xmm0, dword ptr [rip + 0x496e93] ; rva 0x8acd14
180415e81  jp      0x180415e88
180415e83  jne     0x180415e88
180415e85  movaps  xmm1, xmm0
180415e88  movss   xmm3, dword ptr [rdx]
180415e8c  ucomiss xmm3, xmm2
180415e8f  jp      0x180415e93
180415e91  je      0x180415e96
180415e93  movaps  xmm0, xmm3
180415e96  unpcklps xmm0, xmm1
180415e99  lea     rcx, [rsp + 0x38]
180415e9e  movq    rdx, xmm0
180415ea3  xorps   xmm3, xmm3
180415ea6  call    0x1803ec8b0
180415eab  mov     rdx, r10
180415eae  mov     rcx, rbx
180415eb1  call    0x1803e8900
180415eb6  movss   xmm2, dword ptr [rbx + 0x118]
180415ebe  lea     rcx, [rsp + 0x38]
180415ec3  movss   xmm1, dword ptr [rsp + 0x3c]
180415ec9  mov     edi, eax
180415ecb  addss   xmm1, dword ptr [rbx + 0x11c]
180415ed3  movss   dword ptr [rsp + 0x40], xmm2
180415ed9  movss   xmm0, dword ptr [rbx + 0x11c]
180415ee1  addss   xmm2, dword ptr [rsp + 0x38]
180415ee7  movss   dword ptr [rsp + 0x44], xmm0
180415eed  movss   dword ptr [rsp + 0x4c], xmm1
180415ef3  movss   xmm1, dword ptr [rip + 0x496ea5] ; rva 0x8acda0
180415efb  movss   dword ptr [rsp + 0x48], xmm2
180415f01  call    0x1803ec550
180415f06  mov     r9d, esi
180415f09  lea     rcx, [rsp + 0x40]
180415f0e  shr     r9d, 2
180415f12  xor     r8d, r8d
180415f15  not     r9d
180415f18  mov     edx, edi
180415f1a  and     r9d, 2
180415f1e  call    0x1803ec2f0
180415f23  test    al, al
180415f25  je      0x180415f6e
180415f27  lea     r9, [rsp + 0x78]
180415f2c  mov     dword ptr [rsp + 0x20], esi
180415f30  lea     r8, [rsp + 0x30]
180415f35  mov     edx, edi
180415f37  lea     rcx, [rsp + 0x40]
180415f3c  call    0x180415270
180415f41  movss   xmm3, dword ptr [rip + 0x496e57] ; rva 0x8acda0
180415f49  lea     rcx, [rsp + 0x40]
180415f4e  xor     r8d, r8d
180415f51  mov     edx, edi
180415f53  movzx   ebx, al
180415f56  call    0x1803d9fd0
180415f5b  movzx   eax, bl
180415f5e  mov     rbx, qword ptr [rsp + 0x60]
180415f63  mov     rsi, qword ptr [rsp + 0x68]
180415f68  add     rsp, 0x50
180415f6c  pop     rdi
180415f6d  ret     
180415f6e  mov     rbx, qword ptr [rsp + 0x60]
180415f73  xor     al, al
180415f75  mov     rsi, qword ptr [rsp + 0x68]
180415f7a  add     rsp, 0x50
180415f7e  pop     rdi
180415f7f  ret     
