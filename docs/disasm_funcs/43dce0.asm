; rva start 0x43dce0 end 0x43de86 size 422 fragments 1
18043dce0  push    rbx
18043dce2  sub     rsp, 0x60
18043dce6  movsd   xmm0, qword ptr [rdx + 4]
18043dceb  movaps  xmm4, xmm3
18043dcee  mulss   xmm3, dword ptr [rdx + 0x18]
18043dcf3  mov     rbx, rcx
18043dcf6  movaps  xmmword ptr [rsp + 0x50], xmm6
18043dcfb  movaps  xmmword ptr [rsp + 0x40], xmm7
18043dd00  movsd   xmm7, qword ptr [rdx + 0x10]
18043dd05  movaps  xmmword ptr [rsp + 0x30], xmm8
18043dd0b  movaps  xmm8, xmm2
18043dd0f  movaps  xmm1, xmm8
18043dd13  movaps  xmmword ptr [rsp + 0x20], xmm9
18043dd19  mulss   xmm8, dword ptr [rdx + 0xc]
18043dd1f  shufps  xmm1, xmm1, 0
18043dd23  mulps   xmm7, xmm1
18043dd26  addss   xmm8, dword ptr [rdx]
18043dd2b  shufps  xmm4, xmm4, 0
18043dd2f  addps   xmm7, xmm0
18043dd32  movsd   xmm0, qword ptr [rdx + 0x1c]
18043dd37  mulps   xmm0, xmm4
18043dd3a  addss   xmm8, xmm3
18043dd3f  addps   xmm7, xmm0
18043dd42  movaps  xmm1, xmm8
18043dd46  mulss   xmm1, xmm8
18043dd4b  movaps  xmm9, xmm7
18043dd4f  movaps  xmm6, xmm7
18043dd52  shufps  xmm9, xmm7, 0x55
18043dd57  movaps  xmm0, xmm9
18043dd5b  mulss   xmm6, xmm7
18043dd5f  mulss   xmm0, xmm9
18043dd64  addss   xmm6, xmm0
18043dd68  xorps   xmm0, xmm0
18043dd6b  addss   xmm6, xmm1
18043dd6f  ucomiss xmm0, xmm6
18043dd72  ja      0x18043dd7d
18043dd74  xorps   xmm0, xmm0
18043dd77  sqrtss  xmm0, xmm6
18043dd7b  jmp     0x18043dd85
18043dd7d  movaps  xmm0, xmm6
18043dd80  call    0x18051af10
18043dd85  movss   xmm1, dword ptr [rip + 0x46e1c7] ; rva 0x8abf54
18043dd8d  comiss  xmm1, xmm0
18043dd90  ja      0x18043ddcb
18043dd92  comiss  xmm0, dword ptr [rip + 0x46ef63] ; rva 0x8accfc
18043dd99  ja      0x18043ddcb
18043dd9b  movss   xmm1, dword ptr [rip + 0x46e5a9] ; rva 0x8ac34c
18043dda3  divss   xmm1, xmm0
18043dda7  movaps  xmm0, xmm1
18043ddaa  shufps  xmm1, xmm1, 0
18043ddae  mulss   xmm0, xmm8
18043ddb3  movss   dword ptr [rbx], xmm0
18043ddb7  xorps   xmm0, xmm0
18043ddba  movsd   xmm0, xmm7
18043ddbe  mulps   xmm1, xmm0
18043ddc1  movsd   qword ptr [rbx + 4], xmm1
18043ddc6  jmp     0x18043de67
18043ddcb  xorps   xmm0, xmm0
18043ddce  ucomiss xmm6, xmm0
18043ddd1  jp      0x18043dde2
18043ddd3  jne     0x18043dde2
18043ddd5  xor     eax, eax
18043ddd7  mov     qword ptr [rbx], rax
18043ddda  mov     dword ptr [rbx + 8], eax
18043dddd  jmp     0x18043de67
18043dde2  xorps   xmm6, xmm6
18043dde5  cvtss2sd xmm6, xmm8
18043ddea  cvtss2sd xmm7, xmm7
18043ddee  xorps   xmm8, xmm8
18043ddf2  movaps  xmm2, xmm6
18043ddf5  cvtss2sd xmm8, xmm9
18043ddfa  movaps  xmm0, xmm7
18043ddfd  mulsd   xmm2, xmm6
18043de01  mulsd   xmm0, xmm7
18043de05  movaps  xmm1, xmm8
18043de09  mulsd   xmm1, xmm8
18043de0e  addsd   xmm2, xmm0
18043de12  xorps   xmm0, xmm0
18043de15  addsd   xmm2, xmm1
18043de19  ucomisd xmm0, xmm2
18043de1d  ja      0x18043de28
18043de1f  xorps   xmm0, xmm0
18043de22  sqrtsd  xmm0, xmm2
18043de26  jmp     0x18043de30
18043de28  movaps  xmm0, xmm2
18043de2b  call    0x18051ff20
18043de30  movsd   xmm1, qword ptr [rip + 0x46e6c8] ; rva 0x8ac500
18043de38  divsd   xmm1, xmm0
18043de3c  mulsd   xmm6, xmm1
18043de40  mulsd   xmm7, xmm1
18043de44  mulsd   xmm8, xmm1
18043de49  cvtpd2ps xmm0, xmm6
18043de4d  movss   dword ptr [rbx], xmm0
18043de51  xorps   xmm0, xmm0
18043de54  cvtsd2ss xmm0, xmm7
18043de58  movss   dword ptr [rbx + 4], xmm0
18043de5d  cvtpd2ps xmm0, xmm8
18043de62  movss   dword ptr [rbx + 8], xmm0
18043de67  movaps  xmm6, xmmword ptr [rsp + 0x50]
18043de6c  mov     rax, rbx
18043de6f  movaps  xmm7, xmmword ptr [rsp + 0x40]
18043de74  movaps  xmm8, xmmword ptr [rsp + 0x30]
18043de7a  movaps  xmm9, xmmword ptr [rsp + 0x20]
18043de80  add     rsp, 0x60
18043de84  pop     rbx
18043de85  ret     
