; rva start 0x47d4f0 end 0x47d52e size 62
18047d4f0  push    rbx
18047d4f2  sub     rsp, 0x70
18047d4f6  movaps  xmmword ptr [rsp + 0x50], xmm7
18047d4fb  mov     rbx, rcx
18047d4fe  call    0x18047d090
18047d503  movss   xmm0, dword ptr [rbx + 0x44]
18047d508  xorps   xmm7, xmm7
18047d50b  comiss  xmm0, xmm7
18047d50e  ja      0x18047d757
18047d514  cmp     byte ptr [rbx + 0x48], 0
18047d518  je      0x18047d528
18047d51a  xorps   xmm0, xmm0
18047d51d  movaps  xmm7, xmmword ptr [rsp + 0x50]
18047d522  add     rsp, 0x70
18047d526  pop     rbx
18047d527  ret     
18047d528  mov     r8, qword ptr [rbx + 0x58]
18047d52c  xor     eax, eax
