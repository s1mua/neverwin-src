; rva start 0x44f9c4 end 0x44fb26 size 354
18044f9c4  mov     qword ptr [r11 + 0x18], r14
18044f9c8  mov     rbx, rcx
18044f9cb  mov     byte ptr [rdi + 0x1e0], 1
18044f9d2  movss   xmm2, dword ptr [rcx + 0x14c]
18044f9da  ucomiss xmm2, xmm9
18044f9de  movss   xmm8, dword ptr [rcx + 0x144]
18044f9e7  movss   xmm10, dword ptr [rcx + 0x148]
18044f9f0  movss   xmm6, dword ptr [rcx + 0x150]
18044f9f8  movss   xmm7, dword ptr [rcx + 0x154]
18044fa00  movss   dword ptr [rsp + 0x70], xmm8
18044fa07  movss   dword ptr [rsp + 0x58], xmm10
18044fa0e  movss   dword ptr [rsp + 0x5c], xmm6
18044fa14  movss   dword ptr [rsp + 0x40], xmm7
18044fa1a  jp      0x18044fa1e
18044fa1c  je      0x18044fa43
18044fa1e  lea     r9, [rsp + 0x58]
18044fa23  movaps  xmm1, xmm10
18044fa27  lea     r8, [rsp + 0x70]
18044fa2c  movaps  xmm0, xmm8
18044fa30  call    0x18044f770
18044fa35  movss   xmm8, dword ptr [rsp + 0x70]
18044fa3c  movss   xmm10, dword ptr [rsp + 0x58]
18044fa43  movss   xmm2, dword ptr [rbx + 0x158]
18044fa4b  ucomiss xmm2, xmm9
18044fa4f  jp      0x18044fa53
18044fa51  je      0x18044fa74
18044fa53  lea     r9, [rsp + 0x40]
18044fa58  movaps  xmm1, xmm7
18044fa5b  lea     r8, [rsp + 0x5c]
18044fa60  movaps  xmm0, xmm6
18044fa63  call    0x18044f770
18044fa68  movss   xmm6, dword ptr [rsp + 0x5c]
18044fa6e  movss   xmm7, dword ptr [rsp + 0x40]
18044fa74  movss   xmm1, dword ptr [rbx + 0x18]
18044fa79  movss   xmm12, dword ptr [rbx + 0x1c]
18044fa7f  movaps  xmm0, xmm1
18044fa82  mulss   xmm0, xmm8
18044fa87  movaps  xmm14, xmm12
18044fa8b  mulss   xmm12, xmm7
18044fa90  movss   xmm7, dword ptr [rbx + 0x40]
18044fa95  mulss   xmm14, xmm6
18044fa9a  mulss   xmm7, xmm7
18044fa9e  addss   xmm14, xmm0
18044faa3  mulss   xmm1, xmm10
18044faa8  movss   xmm0, dword ptr [rbx + 0x3c]
18044faad  mulss   xmm0, xmm0
18044fab1  addss   xmm12, xmm1
18044fab6  movss   dword ptr [rbx + 0xa8], xmm14
18044fabf  addss   xmm7, xmm0
18044fac3  xorps   xmm0, xmm0
18044fac6  movss   dword ptr [rbx + 0xac], xmm12
18044facf  ucomiss xmm0, xmm7
18044fad2  ja      0x18044fadd
18044fad4  xorps   xmm0, xmm0
18044fad7  sqrtss  xmm0, xmm7
18044fadb  jmp     0x18044fae5
18044fadd  movaps  xmm0, xmm7
18044fae0  call    0x18051af10
18044fae5  cmp     byte ptr [rdi + 0x228], 0
18044faec  movss   xmm6, dword ptr [rip + 0x45d3a0] ; rva 0x8ace94
18044faf4  movss   xmm10, dword ptr [rip + 0x45d193] ; rva 0x8acc90
18044fafd  movsd   xmm3, qword ptr [rip + 0x45c673] ; rva 0x8ac178
18044fb05  movsd   xmm5, qword ptr [rip + 0x45cb43] ; rva 0x8ac650
18044fb0d  movsd   xmm2, qword ptr [rip + 0x45c993] ; rva 0x8ac4a8
18044fb15  movsd   xmm4, qword ptr [rip + 0x45ccd3] ; rva 0x8ac7f0
18044fb1d  movsd   xmm8, qword ptr [rip + 0x45ccb2] ; rva 0x8ac7d8
