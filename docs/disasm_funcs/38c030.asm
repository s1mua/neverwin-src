; rva start 0x38c030 end 0x38c101 size 209 fragments 1
18038c030  sub     rsp, 0x18
18038c034  movaps  xmmword ptr [rsp], xmm6
18038c038  xorps   xmm4, xmm4
18038c03b  xorps   xmm0, xmm0
18038c03e  maxss   xmm0, dword ptr [rdx + 0xc]
18038c043  movss   xmm5, dword ptr [rip + 0x520301] ; rva 0x8ac34c
18038c04b  movaps  xmm6, xmm5
18038c04e  minss   xmm6, xmm0
18038c052  mov     al, 0xff
18038c054  movzx   r8d, al
18038c058  movzx   r9d, al
18038c05c  movss   xmm3, dword ptr [rdx + 8]
18038c061  subss   xmm3, xmm5
18038c065  movss   xmm1, dword ptr [rdx]
18038c069  subss   xmm1, xmm5
18038c06d  movss   xmm2, dword ptr [rdx + 4]
18038c072  subss   xmm2, xmm5
18038c076  movaps  xmm0, xmm6
18038c079  subss   xmm0, xmm5
18038c07d  mulss   xmm0, xmm0
18038c081  mulss   xmm3, xmm3
18038c085  mulss   xmm1, xmm1
18038c089  mulss   xmm2, xmm2
18038c08d  addss   xmm2, xmm1
18038c091  addss   xmm2, xmm3
18038c095  addss   xmm2, xmm0
18038c099  ucomiss xmm2, xmm4
18038c09c  jp      0x18038c0a0
18038c09e  je      0x18038c0dd
18038c0a0  movaps  xmm0, xmm5
18038c0a3  minss   xmm0, dword ptr [rdx]
18038c0a7  movss   xmm2, dword ptr [rip + 0x520ae5] ; rva 0x8acb94
18038c0af  mulss   xmm0, xmm2
18038c0b3  cvttss2si eax, xmm0
18038c0b7  movaps  xmm0, xmm5
18038c0ba  minss   xmm0, dword ptr [rdx + 4]
18038c0bf  mulss   xmm0, xmm2
18038c0c3  cvttss2si r8d, xmm0
18038c0c8  movaps  xmm1, xmm5
18038c0cb  minss   xmm1, dword ptr [rdx + 8]
18038c0d0  mulss   xmm1, xmm2
18038c0d4  cvttss2si r9d, xmm1
18038c0d9  minss   xmm5, xmm6
18038c0dd  mov     byte ptr [rcx + 0x94], al
18038c0e3  mov     byte ptr [rcx + 0x95], r8b
18038c0ea  mov     byte ptr [rcx + 0x96], r9b
18038c0f1  movss   dword ptr [rcx + 0x74], xmm5
18038c0f6  jmp     0x18038c0f8
18038c0f8  movaps  xmm6, xmmword ptr [rsp]
18038c0fc  add     rsp, 0x18
18038c100  ret     
