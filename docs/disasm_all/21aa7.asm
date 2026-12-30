; rva start 0x21aa7 end 0x21ba6 size 255
180021aa7  movaps  xmmword ptr [rsp + 0x20], xmm6
180021aac  lea     rax, [rip + 0x940dcd] ; rva 0x962880
180021ab3  movd    xmm6, dword ptr [rbx + rax + 0x18]
180021ab9  sub     esi, r15d
180021abc  cvtdq2ps xmm6, xmm6
180021abf  xor     r15d, r15d
180021ac2  mulss   xmm6, dword ptr [rip + 0x88a536] ; rva 0x8ac000
180021aca  test    esi, esi
180021acc  jle     0x180021ba1
180021ad2  lea     rdi, [rip + 0x940dcb] ; rva 0x9628a4
180021ad9  lea     rbp, [rip + 0x940dc0] ; rva 0x9628a0
180021ae0  add     rdi, rbx
180021ae3  add     rbp, rbx
180021ae6  lea     r14, [rip + 0x940daf] ; rva 0x96289c
180021aed  add     r14, rbx
180021af0  mov     eax, r15d
180021af3  lea     rcx, [r12 + 0x50]
180021af8  imul    rbx, rax, 0x70
180021afc  add     rcx, rbx
180021aff  call    0x180011200
180021b04  xorps   xmm0, xmm0
180021b07  mov     r8d, eax
180021b0a  mov     ecx, eax
180021b0c  shr     ecx, 0x10
180021b0f  movzx   ecx, cl
180021b12  cvtsi2ss xmm0, rcx
180021b17  mulss   xmm0, dword ptr [rdi]
180021b1b  cvttss2si ecx, xmm0
180021b1f  xorps   xmm0, xmm0
180021b22  movzx   r9d, cl
180021b26  mov     ecx, eax
180021b28  shr     ecx, 0x18
180021b2b  shr     eax, 8
180021b2e  movzx   eax, al
180021b31  cvtsi2ss xmm0, rcx
180021b36  mulss   xmm0, xmm6
180021b3a  cvttss2si ecx, xmm0
180021b3e  xorps   xmm0, xmm0
180021b41  cvtsi2ss xmm0, rax
180021b46  shl     ecx, 8
180021b49  or      r9d, ecx
180021b4c  lea     rcx, [r12 + 0x50]
180021b51  shl     r9d, 8
180021b55  add     rcx, rbx
180021b58  mulss   xmm0, dword ptr [rbp]
180021b5d  cvttss2si eax, xmm0
180021b61  xorps   xmm0, xmm0
180021b64  movzx   edx, al
180021b67  or      r9d, edx
180021b6a  movzx   eax, r8b
180021b6e  shl     r9d, 8
180021b72  cvtsi2ss xmm0, rax
180021b77  mulss   xmm0, dword ptr [r14]
180021b7c  cvttss2si eax, xmm0
180021b80  movzx   edx, al
180021b83  or      r9d, edx
180021b86  lea     rdx, [rsp + 0x70]
180021b8b  mov     dword ptr [rsp + 0x70], r9d
180021b90  call    0x180013280
180021b95  inc     r15d
180021b98  cmp     r15d, esi
180021b9b  jl      0x180021af0
180021ba1  movaps  xmm6, xmmword ptr [rsp + 0x20]
