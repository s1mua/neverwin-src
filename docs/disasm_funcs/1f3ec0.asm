; rva start 0x1f3ec0 end 0x1f4027 size 359 fragments 3
; fragment 0x1f3ec0..0x1f3f63
1801f3ec0  mov     qword ptr [rsp + 0x10], rbx
1801f3ec5  push    rdi
1801f3ec6  sub     rsp, 0x40
1801f3eca  cmp     byte ptr [rcx + 0xc3], 0
1801f3ed1  mov     rbx, rcx
1801f3ed4  mov     edi, dword ptr [rcx + 0x30]
1801f3ed7  movd    xmm1, edi
1801f3edb  cvtdq2ps xmm1, xmm1
1801f3ede  mulss   xmm1, dword ptr [rip + 0x6b8126] ; rva 0x8ac00c
1801f3ee6  je      0x1801f3ef5
1801f3ee8  movss   xmm0, dword ptr [rcx + 0xc4]
1801f3ef0  comiss  xmm0, xmm1
1801f3ef3  jae     0x1801f3f4e
1801f3ef5  mov     eax, dword ptr [rcx + 0x18]
1801f3ef8  test    al, 0x20
1801f3efa  jne     0x1801f3f4e
1801f3efc  cmp     byte ptr [rcx + 0x1d], 0
1801f3f00  jne     0x1801f3f4e
1801f3f02  cmp     byte ptr [rcx + 0x29], 0
1801f3f06  jne     0x1801f3f4e
1801f3f08  test    al, 1
1801f3f0a  je      0x1801f3f4e
1801f3f0c  cmp     word ptr [rcx + 0xc0], 0x31
1801f3f14  jne     0x1801f3f1f
1801f3f16  cmp     byte ptr [rcx + 0xd8], 0
1801f3f1d  jne     0x1801f3f4e
1801f3f1f  cmp     byte ptr [rcx + 0xd9], 0
1801f3f26  je      0x1801f3f5b
1801f3f28  cmp     byte ptr [rcx + 0xda], 0
1801f3f2f  je      0x1801f4012
1801f3f35  movss   xmm0, dword ptr [rcx + 0xe8]
1801f3f3d  addss   xmm0, dword ptr [rcx + 0xdc]
1801f3f45  comiss  xmm0, xmm1
1801f3f48  jb      0x1801f4012
1801f3f4e  xor     al, al
1801f3f50  mov     rbx, qword ptr [rsp + 0x58]
1801f3f55  add     rsp, 0x40
1801f3f59  pop     rdi
1801f3f5a  ret     
1801f3f5b  movss   xmm0, dword ptr [rcx + 0xec]
; fragment 0x1f3f63..0x1f4012
1801f3f63  movaps  xmmword ptr [rsp + 0x30], xmm6
1801f3f68  xorps   xmm6, xmm6
1801f3f6b  comiss  xmm6, xmm0
1801f3f6e  movaps  xmmword ptr [rsp + 0x20], xmm7
1801f3f73  movss   xmm7, dword ptr [rip + 0x6b83d1] ; rva 0x8ac34c
1801f3f7b  ja      0x1801f3f82
1801f3f7d  comiss  xmm7, xmm0
1801f3f80  ja      0x1801f3fbb
1801f3f82  lea     rdx, [rsp + 0x50]
1801f3f87  mov     dword ptr [rsp + 0x50], 0
1801f3f8f  call    0x180512fd0
1801f3f94  comiss  xmm6, xmm0
1801f3f97  movss   xmm1, dword ptr [rsp + 0x50]
1801f3f9d  jbe     0x1801f3fb5
1801f3f9f  addss   xmm0, xmm7
1801f3fa3  comiss  xmm0, xmm7
1801f3fa6  jb      0x1801f3fad
1801f3fa8  xorps   xmm0, xmm0
1801f3fab  jmp     0x1801f3fb5
1801f3fad  addss   xmm1, dword ptr [rip + 0x6b8deb] ; rva 0x8acda0
1801f3fb5  cvttss2si eax, xmm1
1801f3fb9  add     edi, eax
1801f3fbb  subss   xmm0, dword ptr [rbx + 0xe4]
1801f3fc3  sub     edi, dword ptr [rbx + 0xe0]
1801f3fc9  comiss  xmm6, xmm0
1801f3fcc  jbe     0x1801f3fd9
1801f3fce  addss   xmm0, xmm7
1801f3fd2  comiss  xmm0, xmm7
1801f3fd5  jae     0x1801f3fdc
1801f3fd7  dec     edi
1801f3fd9  movaps  xmm6, xmm0
1801f3fdc  mulss   xmm6, dword ptr [rip + 0x6b8028] ; rva 0x8ac00c
1801f3fe4  movss   xmm0, dword ptr [rbx + 0xe8]
1801f3fec  movaps  xmm7, xmmword ptr [rsp + 0x20]
1801f3ff1  movd    xmm1, edi
1801f3ff5  cvtdq2ps xmm1, xmm1
1801f3ff8  mulss   xmm1, dword ptr [rip + 0x6b800c] ; rva 0x8ac00c
1801f4000  addss   xmm1, xmm6
1801f4004  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801f4009  comiss  xmm0, xmm1
1801f400c  ja      0x1801f3f4e
; fragment 0x1f4012..0x1f4027
1801f4012  movzx   eax, byte ptr [rbx + 0x38]
1801f4016  mov     rbx, qword ptr [rsp + 0x58]
1801f401b  shr     al, 1
1801f401d  not     al
1801f401f  and     al, 1
1801f4021  add     rsp, 0x40
1801f4025  pop     rdi
1801f4026  ret     
