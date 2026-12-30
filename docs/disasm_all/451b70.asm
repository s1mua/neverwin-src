; rva start 0x451b70 end 0x451c48 size 216
180451b70  mov     qword ptr [rsp + 0x58], rsi
180451b75  movaps  xmmword ptr [rsp + 0x20], xmm7
180451b7a  xorps   xmm7, xmm7
180451b7d  movzx   esi, byte ptr [rbx + 0x74c]
180451b84  test    sil, sil
180451b87  je      0x180451bfd
180451b89  cmp     byte ptr [rbx + 0x16c], 0
180451b90  je      0x180451ba3
180451b92  movss   xmm0, dword ptr [rbx + 0x170]
180451b9a  comiss  xmm0, dword ptr [rbx + 0x164]
180451ba1  jae     0x180451bfd
180451ba3  cmp     byte ptr [rbx + 0x383], 0
180451baa  je      0x180451bfd
180451bac  cmp     byte ptr [rbx + 0x380], 0
180451bb3  jne     0x180451bfd
180451bb5  movss   xmm0, dword ptr [rbx + 0x38c]
180451bbd  comiss  xmm0, xmm7
180451bc0  ja      0x180451bfd
180451bc2  mov     rcx, rbx
180451bc5  mov     dword ptr [rbx + 0x388], 0x3f800000
180451bcf  mov     byte ptr [rbx + 0x380], 1
180451bd6  call    0x180451a50
180451bdb  mov     qword ptr [rsp + 0x50], rax
180451be0  inc     eax
180451be2  movss   xmm0, dword ptr [rsp + 0x54]
180451be8  movss   dword ptr [rbx + 0x394], xmm0
180451bf0  mov     dword ptr [rbx + 0x390], eax
180451bf6  mov     byte ptr [rbx + 0x381], 1
180451bfd  mov     rcx, rbx
180451c00  call    0x180451a50
180451c05  cmp     word ptr [rbx + 0x7b8], 0x40
180451c0d  movss   xmm0, dword ptr [rip + 0x45a3f7] ; rva 0x8ac00c
180451c15  mov     qword ptr [rsp + 0x50], rax
180451c1a  movss   xmm2, dword ptr [rsp + 0x54]
180451c20  movd    xmm1, eax
180451c24  cvtdq2ps xmm1, xmm1
180451c27  mulss   xmm2, xmm0
180451c2b  mulss   xmm1, xmm0
180451c2f  addss   xmm2, xmm1
180451c33  movss   dword ptr [rbx + 0x78c], xmm2
180451c3b  jne     0x180451d04
180451c41  mov     rcx, qword ptr [rbx + 0x7b0]
