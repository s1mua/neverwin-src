; rva start 0x1f3a30 end 0x1f3b4e size 286 fragments 1
1801f3a30  push    rbx
1801f3a32  sub     rsp, 0x50
1801f3a36  mov     rax, rdx
1801f3a39  movaps  xmmword ptr [rsp + 0x40], xmm6
1801f3a3e  movaps  xmmword ptr [rsp + 0x30], xmm7
1801f3a43  lea     r8, [rsp + 0x70]
1801f3a48  mov     rbx, rcx
1801f3a4b  movaps  xmmword ptr [rsp + 0x20], xmm8
1801f3a51  mov     rcx, rax
1801f3a54  mov     dword ptr [rsp + 0x60], 0
1801f3a5c  lea     rdx, [rsp + 0x60]
1801f3a61  mov     dword ptr [rsp + 0x70], 0
1801f3a69  xorps   xmm7, xmm7
1801f3a6c  call    0x1801f31f0
1801f3a71  movss   xmm8, dword ptr [rsp + 0x70]
1801f3a78  movss   xmm0, dword ptr [rsp + 0x60]
1801f3a7e  movaps  xmm6, xmm8
1801f3a82  mulss   xmm0, xmm0
1801f3a86  mulss   xmm6, xmm8
1801f3a8b  addss   xmm6, xmm0
1801f3a8f  xorps   xmm0, xmm0
1801f3a92  ucomiss xmm0, xmm6
1801f3a95  ja      0x1801f3aa0
1801f3a97  xorps   xmm0, xmm0
1801f3a9a  sqrtss  xmm0, xmm6
1801f3a9e  jmp     0x1801f3aa8
1801f3aa0  movaps  xmm0, xmm6
1801f3aa3  call    0x18051af10
1801f3aa8  ucomiss xmm6, xmm7
1801f3aab  movss   xmm2, dword ptr [rip + 0x6b8899] ; rva 0x8ac34c
1801f3ab3  jp      0x1801f3abf
1801f3ab5  jne     0x1801f3abf
1801f3ab7  xorps   xmm3, xmm3
1801f3aba  xorps   xmm4, xmm4
1801f3abd  jmp     0x1801f3ad4
1801f3abf  movaps  xmm3, xmm2
1801f3ac2  divss   xmm3, xmm0
1801f3ac6  movaps  xmm4, xmm3
1801f3ac9  mulss   xmm3, xmm8
1801f3ace  mulss   xmm4, dword ptr [rsp + 0x60]
1801f3ad4  movss   xmm6, dword ptr [rbx + 0x1c]
1801f3ad9  minss   xmm2, xmm0
1801f3add  movss   xmm8, dword ptr [rbx + 0x20]
1801f3ae3  movaps  xmm0, xmm6
1801f3ae6  movaps  xmm1, xmm8
1801f3aea  mulss   xmm0, xmm4
1801f3aee  mulss   xmm1, xmm3
1801f3af2  mulss   xmm2, dword ptr [rbx + 8]
1801f3af7  addss   xmm1, xmm0
1801f3afb  movaps  xmm5, xmm2
1801f3afe  minss   xmm5, dword ptr [rbx + 0x2c]
1801f3b03  subss   xmm5, xmm1
1801f3b07  comiss  xmm7, xmm5
1801f3b0a  jae     0x1801f3b38
1801f3b0c  mulss   xmm2, dword ptr [rbx + 4]
1801f3b11  mulss   xmm2, dword ptr [rbx + 0x24]
1801f3b16  minss   xmm2, xmm5
1801f3b1a  movaps  xmm0, xmm2
1801f3b1d  mulss   xmm2, xmm3
1801f3b21  mulss   xmm0, xmm4
1801f3b25  addss   xmm2, xmm8
1801f3b2a  addss   xmm0, xmm6
1801f3b2e  movss   dword ptr [rbx + 0x20], xmm2
1801f3b33  movss   dword ptr [rbx + 0x1c], xmm0
1801f3b38  movaps  xmm6, xmmword ptr [rsp + 0x40]
1801f3b3d  movaps  xmm7, xmmword ptr [rsp + 0x30]
1801f3b42  movaps  xmm8, xmmword ptr [rsp + 0x20]
1801f3b48  add     rsp, 0x50
1801f3b4c  pop     rbx
1801f3b4d  ret     
