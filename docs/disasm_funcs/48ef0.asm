; rva start 0x48ef0 end 0x48f79 size 137 fragments 1
180048ef0  sub     rsp, 0x28
180048ef4  cmp     byte ptr [rip + 0x919d6d], 0
180048efb  je      0x180048f74
180048efd  mov     byte ptr [rip + 0x919d64], 0
180048f04  call    0x180045260
180048f09  test    rax, rax
180048f0c  je      0x180048f74
180048f0e  cmp     rax, qword ptr [rip + 0x919d4b] ; rva 0x962c60
180048f15  jne     0x180048f74
180048f17  mov     rcx, rax
180048f1a  call    0x1800478d0
180048f1f  test    rax, rax
180048f22  je      0x180048f74
180048f24  movss   xmm0, dword ptr [rax]
180048f28  xorps   xmm1, xmm1
180048f2b  ucomiss xmm0, xmm1
180048f2e  jp      0x180048f74
180048f30  jne     0x180048f74
180048f32  movss   xmm0, dword ptr [rax + 4]
180048f37  ucomiss xmm0, xmm1
180048f3a  jp      0x180048f74
180048f3c  jne     0x180048f74
180048f3e  movss   xmm0, dword ptr [rax + 8]
180048f43  ucomiss xmm0, dword ptr [rip + 0x919d22] ; rva 0x962c6c
180048f4a  jp      0x180048f74
180048f4c  jne     0x180048f74
180048f4e  movss   xmm0, dword ptr [rip + 0x919d1a] ; rva 0x962c70
180048f56  movss   dword ptr [rax], xmm0
180048f5a  movss   xmm1, dword ptr [rip + 0x919d12] ; rva 0x962c74
180048f62  movss   dword ptr [rax + 4], xmm1
180048f67  movss   xmm0, dword ptr [rip + 0x919d09] ; rva 0x962c78
180048f6f  movss   dword ptr [rax + 8], xmm0
180048f74  add     rsp, 0x28
180048f78  ret     
