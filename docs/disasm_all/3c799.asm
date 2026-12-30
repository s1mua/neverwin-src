; rva start 0x3c799 end 0x3c7ba size 33
18003c799  movaps  xmmword ptr [rsp], xmm6
18003c79d  je      0x18003c7ba
18003c79f  movss   xmm6, dword ptr [rdx + 0x38]
18003c7a4  xorps   xmm0, xmm0
18003c7a7  ucomiss xmm6, xmm0
18003c7aa  jp      0x18003c7c2
18003c7ac  jne     0x18003c7c2
18003c7ae  movaps  xmm6, xmmword ptr [rsp]
18003c7b2  mov     rax, rcx
18003c7b5  add     rsp, 0x18
18003c7b9  ret     
