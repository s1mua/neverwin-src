; rva start 0x29be40 end 0x29bf9a size 346
18029be40  mov     rax, rsp
18029be43  push    rbx
18029be44  push    rbp
18029be45  push    rdi
18029be46  push    r14
18029be48  push    r15
18029be4a  sub     rsp, 0xe0
18029be51  movaps  xmmword ptr [rax - 0x38], xmm6
18029be55  mov     rbp, rdx
18029be58  mov     edx, dword ptr [rcx + 0x54]
18029be5b  mov     rbx, rcx
18029be5e  movaps  xmmword ptr [rax - 0x48], xmm7
18029be62  movaps  xmmword ptr [rax - 0x58], xmm8
18029be67  movaps  xmmword ptr [rax - 0x68], xmm9
18029be6c  movss   xmm9, dword ptr [rip + 0x6104d7] ; rva 0x8ac34c
18029be75  movaps  xmmword ptr [rax - 0x78], xmm10
18029be7a  movaps  xmmword ptr [rax - 0x88], xmm11
18029be82  movaps  xmmword ptr [rsp + 0x70], xmm12
18029be88  xorps   xmm12, xmm12
18029be8c  movaps  xmmword ptr [rsp + 0x60], xmm13
18029be92  movaps  xmmword ptr [rsp + 0x50], xmm14
18029be98  movaps  xmmword ptr [rsp + 0x40], xmm15
18029be9e  test    edx, edx
18029bea0  je      0x18029bef2
18029bea2  movss   xmm1, dword ptr [rip + 0x75801a] ; rva 0x9f3ec4
18029beaa  subss   xmm1, dword ptr [rbx + 0x58]
18029beaf  mov     ecx, dword ptr [rip + 0x75800b] ; rva 0x9f3ec0
18029beb5  mov     eax, ecx
18029beb7  sub     eax, edx
18029beb9  comiss  xmm12, xmm1
18029bebd  jbe     0x18029bed1
18029bebf  addss   xmm1, xmm9
18029bec4  comiss  xmm1, xmm9
18029bec8  jb      0x18029becf
18029beca  xorps   xmm1, xmm1
18029becd  jmp     0x18029bed1
18029becf  dec     eax
18029bed1  movss   xmm0, dword ptr [rip + 0x610133] ; rva 0x8ac00c
18029bed9  movd    xmm10, eax
18029bede  cvtdq2ps xmm10, xmm10
18029bee2  mulss   xmm1, xmm0
18029bee6  mulss   xmm10, xmm0
18029beeb  addss   xmm10, xmm1
18029bef0  jmp     0x18029bf4a
18029bef2  movss   xmm0, dword ptr [rip + 0x757fae] ; rva 0x9f3ea8
18029befa  xorps   xmm10, xmm10
18029befe  movss   dword ptr [rcx + 0x48], xmm0
18029bf03  movss   xmm1, dword ptr [rip + 0x757fa1] ; rva 0x9f3eac
18029bf0b  movss   dword ptr [rcx + 0x4c], xmm1
18029bf10  movss   xmm0, dword ptr [rip + 0x757f98] ; rva 0x9f3eb0
18029bf18  movss   dword ptr [rcx + 0x50], xmm0
18029bf1d  movss   xmm1, dword ptr [rip + 0x757f83] ; rva 0x9f3ea8
18029bf25  movss   dword ptr [rcx + 0x3c], xmm1
18029bf2a  movss   xmm0, dword ptr [rip + 0x757f7a] ; rva 0x9f3eac
18029bf32  movss   dword ptr [rcx + 0x40], xmm0
18029bf37  movss   xmm1, dword ptr [rip + 0x757f71] ; rva 0x9f3eb0
18029bf3f  movss   dword ptr [rcx + 0x44], xmm1
18029bf44  mov     ecx, dword ptr [rip + 0x757f76] ; rva 0x9f3ec0
18029bf4a  mov     r14, qword ptr [rbx]
18029bf4d  lea     rdi, [rbx + 0x3c]
18029bf51  mov     dword ptr [rbx + 0x54], ecx
18029bf54  movss   xmm0, dword ptr [rip + 0x757f68] ; rva 0x9f3ec4
18029bf5c  movss   dword ptr [rbx + 0x58], xmm0
18029bf61  mov     r15d, dword ptr [r14 + 0xc]
18029bf65  movss   xmm15, dword ptr [rip + 0x757f3a] ; rva 0x9f3ea8
18029bf6e  movss   xmm13, dword ptr [rip + 0x757f35] ; rva 0x9f3eac
18029bf77  movss   xmm14, dword ptr [rip + 0x757f30] ; rva 0x9f3eb0
18029bf80  cmp     r15d, -1
18029bf84  je      0x18029c380
18029bf8a  cmp     byte ptr [rbp + 0x88], 0
18029bf91  je      0x18029c380
18029bf97  xorps   xmm0, xmm0
