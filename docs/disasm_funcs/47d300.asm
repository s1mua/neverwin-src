; rva start 0x47d300 end 0x47d4ed size 493 fragments 5
; fragment 0x47d300..0x47d37b
18047d300  push    rbx
18047d302  sub     rsp, 0x50
18047d306  cmp     byte ptr [rcx + 0x10], 9
18047d30a  mov     rbx, rcx
18047d30d  jne     0x18047d339
18047d30f  mov     rdx, qword ptr [rcx + 0x58]
18047d313  test    rdx, rdx
18047d316  je      0x18047d330
18047d318  mov     eax, dword ptr [rip + 0xc96f9a] ; rva 0x11142b8
18047d31e  test    eax, eax
18047d320  je      0x18047d330
18047d322  lea     rcx, [rdx + rax]
18047d326  add     rsp, 0x50
18047d32a  pop     rbx
18047d32b  jmp     0x18000f3d0
18047d330  xorps   xmm0, xmm0
18047d333  add     rsp, 0x50
18047d337  pop     rbx
18047d338  ret     
18047d339  mov     ecx, dword ptr [rcx + 0xc]
18047d33c  mov     rax, qword ptr [rbx + 0x58]
18047d340  test    cl, 1
18047d343  jne     0x18047d37b
18047d345  test    rax, rax
18047d348  je      0x18047d36a
18047d34a  mov     ecx, dword ptr [rip + 0xc96f64] ; rva 0x11142b4
18047d350  test    ecx, ecx
18047d352  je      0x18047d36a
18047d354  add     rcx, rax
18047d357  call    0x18000f3d0
18047d35c  mulss   xmm0, dword ptr [rip + 0x42f3ac] ; rva 0x8ac710
18047d364  add     rsp, 0x50
18047d368  pop     rbx
18047d369  ret     
18047d36a  xorps   xmm0, xmm0
18047d36d  mulss   xmm0, dword ptr [rip + 0x42f39b] ; rva 0x8ac710
18047d375  add     rsp, 0x50
18047d379  pop     rbx
18047d37a  ret     
; fragment 0x47d37b..0x47d386
18047d37b  mov     qword ptr [rsp + 0x60], rdi
18047d380  mov     edi, dword ptr [rip + 0xc96f2e] ; rva 0x11142b4
; fragment 0x47d386..0x47d38b
18047d386  movaps  xmmword ptr [rsp + 0x40], xmm6
; fragment 0x47d38b..0x47d393
18047d38b  movaps  xmmword ptr [rsp + 0x30], xmm7
18047d390  xorps   xmm7, xmm7
; fragment 0x47d393..0x47d4ed
18047d393  movaps  xmmword ptr [rsp + 0x20], xmm8
18047d399  test    cl, 2
18047d39c  je      0x18047d3cb
18047d39e  test    rax, rax
18047d3a1  je      0x18047d3ba
18047d3a3  test    edi, edi
18047d3a5  je      0x18047d3ba
18047d3a7  lea     rcx, [rax + rdi]
18047d3ab  call    0x18000f3d0
18047d3b0  mov     rax, qword ptr [rbx + 0x58]
18047d3b4  movaps  xmm8, xmm0
18047d3b8  jmp     0x18047d3be
18047d3ba  xorps   xmm8, xmm8
18047d3be  test    rax, rax
18047d3c1  je      0x18047d410
18047d3c3  mov     ecx, dword ptr [rip + 0xc96ef7] ; rva 0x11142c0
18047d3c9  jmp     0x18047d3fb
18047d3cb  test    rax, rax
18047d3ce  je      0x18047d3ec
18047d3d0  mov     ecx, dword ptr [rip + 0xc96ee2] ; rva 0x11142b8
18047d3d6  test    ecx, ecx
18047d3d8  je      0x18047d3ec
18047d3da  add     rcx, rax
18047d3dd  call    0x18000f3d0
18047d3e2  mov     rax, qword ptr [rbx + 0x58]
18047d3e6  movaps  xmm8, xmm0
18047d3ea  jmp     0x18047d3f0
18047d3ec  xorps   xmm8, xmm8
18047d3f0  test    rax, rax
18047d3f3  je      0x18047d410
18047d3f5  mov     ecx, dword ptr [rip + 0xc96ec1] ; rva 0x11142bc
18047d3fb  test    ecx, ecx
18047d3fd  je      0x18047d410
18047d3ff  add     rcx, rax
18047d402  call    0x18000f3d0
18047d407  mov     rax, qword ptr [rbx + 0x58]
18047d40b  movaps  xmm6, xmm0
18047d40e  jmp     0x18047d413
18047d410  xorps   xmm6, xmm6
18047d413  ucomiss xmm6, dword ptr [rip + 0x42f986] ; rva 0x8acda0
18047d41a  jp      0x18047d43b
18047d41c  jne     0x18047d43b
18047d41e  test    rax, rax
18047d421  je      0x18047d433
18047d423  test    edi, edi
18047d425  je      0x18047d433
18047d427  lea     rcx, [rax + rdi]
18047d42b  call    0x18000f3d0
18047d430  movaps  xmm7, xmm0
18047d433  movaps  xmm0, xmm7
18047d436  jmp     0x18047d4d2
18047d43b  test    rax, rax
18047d43e  je      0x18047d456
18047d440  mov     ecx, dword ptr [rip + 0xc96e7e] ; rva 0x11142c4
18047d446  test    ecx, ecx
18047d448  je      0x18047d456
18047d44a  add     rcx, rax
18047d44d  call    0x180011200
18047d452  mov     edi, eax
18047d454  jmp     0x18047d458
18047d456  xor     edi, edi
18047d458  mov     rax, qword ptr [rbx + 0x58]
18047d45c  test    rax, rax
18047d45f  je      0x18047d477
18047d461  mov     ecx, dword ptr [rip + 0xc96e61] ; rva 0x11142c8
18047d467  test    ecx, ecx
18047d469  je      0x18047d477
18047d46b  add     rcx, rax
18047d46e  call    0x180011200
18047d473  mov     ecx, eax
18047d475  jmp     0x18047d479
18047d477  xor     ecx, ecx
18047d479  cvttss2si eax, dword ptr [rbx + 0x2c]
18047d47e  movd    xmm2, edi
18047d482  movd    xmm1, ecx
18047d486  cvtdq2ps xmm2, xmm2
18047d489  cvtdq2ps xmm1, xmm1
18047d48c  movd    xmm0, eax
18047d490  ucomiss xmm2, xmm1
18047d493  cvtdq2ps xmm0, xmm0
18047d496  jp      0x18047d4a5
18047d498  jne     0x18047d4a5
18047d49a  comiss  xmm0, xmm1
18047d49d  jae     0x18047d4cf
18047d49f  movaps  xmm6, xmm8
18047d4a3  jmp     0x18047d4cf
18047d4a5  subss   xmm0, xmm2
18047d4a9  subss   xmm1, xmm2
18047d4ad  divss   xmm0, xmm1
18047d4b1  comiss  xmm7, xmm0
18047d4b4  ja      0x18047d4c1
18047d4b6  movaps  xmm7, xmm0
18047d4b9  minss   xmm7, dword ptr [rip + 0x42ee8b] ; rva 0x8ac34c
18047d4c1  subss   xmm6, xmm8
18047d4c6  mulss   xmm6, xmm7
18047d4ca  addss   xmm6, xmm8
18047d4cf  movaps  xmm0, xmm6
18047d4d2  movaps  xmm7, xmmword ptr [rsp + 0x30]
18047d4d7  movaps  xmm6, xmmword ptr [rsp + 0x40]
18047d4dc  mov     rdi, qword ptr [rsp + 0x60]
18047d4e1  movaps  xmm8, xmmword ptr [rsp + 0x20]
18047d4e7  add     rsp, 0x50
18047d4eb  pop     rbx
18047d4ec  ret     
