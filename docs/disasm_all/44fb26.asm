; rva start 0x44fb26 end 0x44fc06 size 224
18044fb26  mov     qword ptr [rsp + 0x228], rsi
18044fb2e  je      0x18044fc93
18044fb34  movss   xmm1, dword ptr [rdi + 0x22c]
18044fb3c  ucomiss xmm1, dword ptr [rbx + 0x68]
18044fb40  jp      0x18044fc00
18044fb46  jne     0x18044fc00
18044fb4c  comiss  xmm6, xmm0
18044fb4f  mov     byte ptr [rdi + 0x228], 0
18044fb56  jbe     0x18044fb5d
18044fb58  movaps  xmm1, xmm6
18044fb5b  jmp     0x18044fbae
18044fb5d  comiss  xmm0, xmm10
18044fb61  jbe     0x18044fb69
18044fb63  movaps  xmm1, xmm10
18044fb67  jmp     0x18044fbae
18044fb69  ucomiss xmm7, xmm9
18044fb6d  jp      0x18044fb76
18044fb6f  jne     0x18044fb76
18044fb71  xorps   xmm1, xmm1
18044fb74  jmp     0x18044fbae
18044fb76  xorps   xmm1, xmm1
18044fb79  subss   xmm0, xmm6
18044fb7d  cvtss2sd xmm0, xmm0
18044fb81  mulsd   xmm0, xmm5
18044fb85  addsd   xmm0, xmm2
18044fb89  cvttsd2si rcx, xmm0
18044fb8e  mov     ecx, ecx
18044fb90  cvtsi2sd xmm1, rcx
18044fb95  mulsd   xmm1, xmm3
18044fb99  mulsd   xmm1, xmm4
18044fb9d  subsd   xmm1, xmm8
18044fba2  cvtpd2ps xmm0, xmm1
18044fba6  movaps  xmm1, xmm10
18044fbaa  minss   xmm1, xmm0
18044fbae  movss   xmm0, dword ptr [rdi + 0x230]
18044fbb6  ucomiss xmm0, xmm1
18044fbb9  jp      0x18044fbe1
18044fbbb  jne     0x18044fbe1
18044fbbd  movss   xmm0, dword ptr [rdi + 0x234]
18044fbc5  ucomiss xmm0, xmm14
18044fbc9  jp      0x18044fbe1
18044fbcb  jne     0x18044fbe1
18044fbcd  movss   xmm0, dword ptr [rdi + 0x238]
18044fbd5  ucomiss xmm0, xmm12
18044fbd9  jp      0x18044fbe1
18044fbdb  je      0x18044fd1e
18044fbe1  movss   dword ptr [rdi + 0x230], xmm1
18044fbe9  mov     byte ptr [rdi + 0x228], 1
18044fbf0  mov     eax, dword ptr [rbx + 0x68]
18044fbf3  mov     dword ptr [rdi + 0x22c], eax
18044fbf9  mov     byte ptr [rbx + 0xd5], 1
18044fc00  mov     sil, 1
18044fc03  xor     r15d, r15d
