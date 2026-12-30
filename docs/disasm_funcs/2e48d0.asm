; rva start 0x2e48d0 end 0x2e4a5a size 394 fragments 1
1802e48d0  mov     qword ptr [rsp + 8], rbx
1802e48d5  push    rdi
1802e48d6  sub     rsp, 0xc0
1802e48dd  mov     rax, qword ptr [rip + 0x634c1c] ; rva 0x919500
1802e48e4  xor     rax, rsp
1802e48e7  mov     qword ptr [rsp + 0xb0], rax
1802e48ef  movzx   ebx, cl
1802e48f2  lea     rcx, [rsp + 0x40]
1802e48f7  call    0x1802e3580
1802e48fc  nop     
1802e48fd  mov     r8, qword ptr [rip + 0x9bc14c] ; rva 0xca0a50
1802e4904  mov     rax, qword ptr [r8 + 0x14f8]
1802e490b  mov     byte ptr [rax + 0xce], 1
1802e4912  mov     rdi, qword ptr [r8 + 0x14f8]
1802e4919  test    bl, bl
1802e491b  je      0x1802e4927
1802e491d  movss   xmm5, dword ptr [rip + 0x5c82e3] ; rva 0x8acc08
1802e4925  jmp     0x1802e492f
1802e4927  movss   xmm5, dword ptr [rip + 0x5c8285] ; rva 0x8acbb4
1802e492f  movss   xmm3, dword ptr [rdi + 0x30]
1802e4934  movss   xmm4, dword ptr [rip + 0x5c78b8] ; rva 0x8ac1f4
1802e493c  mulss   xmm3, xmm4
1802e4940  addss   xmm3, dword ptr [rdi + 0x28]
1802e4945  movss   xmm2, dword ptr [rdi + 0x11c]
1802e494d  movss   xmm1, dword ptr [rip + 0x5c79f7] ; rva 0x8ac34c
1802e4955  mov     ecx, dword ptr [rsp + 0xa0]
1802e495c  call    0x1802d47f0
1802e4961  mulss   xmm5, xmm4
1802e4965  movaps  xmm0, xmm5
1802e4968  addss   xmm0, xmm3
1802e496c  movss   dword ptr [rsp + 0x38], xmm0
1802e4972  movaps  xmm1, xmm2
1802e4975  addss   xmm1, dword ptr [rip + 0x5c7dd3] ; rva 0x8ac750
1802e497d  movss   dword ptr [rsp + 0x3c], xmm1
1802e4983  subss   xmm3, xmm5
1802e4987  movss   dword ptr [rsp + 0x30], xmm3
1802e498d  movss   dword ptr [rsp + 0x34], xmm2
1802e4993  mov     ecx, eax
1802e4995  and     ecx, 0xffffff
1802e499b  shr     eax, 0x18
1802e499e  xorps   xmm0, xmm0
1802e49a1  cvtsi2ss xmm0, rax
1802e49a6  mulss   xmm0, dword ptr [r8 + 0xc9c]
1802e49af  addss   xmm0, xmm4
1802e49b3  cvttss2si r9, xmm0
1802e49b8  shl     r9d, 0x18
1802e49bc  or      r9d, ecx
1802e49bf  mov     dword ptr [rsp + 0x28], 0
1802e49c7  xorps   xmm0, xmm0
1802e49ca  movss   dword ptr [rsp + 0x20], xmm0
1802e49d0  lea     r8, [rsp + 0x38]
1802e49d5  lea     rdx, [rsp + 0x30]
1802e49da  mov     rcx, qword ptr [rdi + 0x2c8]
1802e49e1  call    0x1803fe590
1802e49e6  mov     dword ptr [rsp + 0x30], 0x3f800000
1802e49ee  mov     dword ptr [rsp + 0x34], 0x40a00000
1802e49f6  lea     rcx, [rsp + 0x30]
1802e49fb  call    0x1804174f0
1802e4a00  movss   xmm0, dword ptr [rdi + 0x11c]
1802e4a08  addss   xmm0, dword ptr [rip + 0x5c7e54] ; rva 0x8ac864
1802e4a10  movss   dword ptr [rdi + 0x11c], xmm0
1802e4a18  lea     rcx, [rsp + 0x80]
1802e4a20  call    0x18000f890
1802e4a25  lea     rcx, [rsp + 0x60]
1802e4a2a  call    0x18000f890
1802e4a2f  lea     rcx, [rsp + 0x40]
1802e4a34  call    0x18000f890
1802e4a39  mov     rcx, qword ptr [rsp + 0xb0]
1802e4a41  xor     rcx, rsp
1802e4a44  call    0x1804eca80
1802e4a49  mov     rbx, qword ptr [rsp + 0xd0]
1802e4a51  add     rsp, 0xc0
1802e4a58  pop     rdi
1802e4a59  ret     
