; rva start 0x2ceb60 end 0x2ceda2 size 578 fragments 3
; fragment 0x2ceb60..0x2cecb4
1802ceb60  push    rbx
1802ceb62  sub     rsp, 0x80
1802ceb69  mov     r9, qword ptr [rip + 0x9d1ee0] ; rva 0xca0a50
1802ceb70  mov     rbx, rcx
1802ceb73  mov     r8, rdx
1802ceb76  mov     rax, qword ptr [r9 + 0x14f8]
1802ceb7d  mov     byte ptr [rax + 0xce], 1
1802ceb84  mov     rcx, qword ptr [r9 + 0x14f8]
1802ceb8b  cmp     rdx, -1
1802ceb8f  jae     0x1802cebac
1802ceb91  movzx   eax, byte ptr [r8]
1802ceb95  test    al, al
1802ceb97  je      0x1802cebac
1802ceb99  cmp     al, 0x23
1802ceb9b  jne     0x1802ceba3
1802ceb9d  cmp     byte ptr [r8 + 1], al
1802ceba1  je      0x1802cebac
1802ceba3  inc     r8
1802ceba6  cmp     r8, -1
1802cebaa  jb      0x1802ceb91
1802cebac  cmp     byte ptr [rcx + 0x158], 0
1802cebb3  je      0x1802cebeb
1802cebb5  movss   xmm2, dword ptr [rip + 0x726f8b] ; rva 0x9f5b48
1802cebbd  movss   xmm1, dword ptr [rcx + 0x11c]
1802cebc5  movaps  xmm0, xmm2
1802cebc8  subss   xmm0, dword ptr [rip + 0x5dd624] ; rva 0x8ac1f4
1802cebd0  comiss  xmm1, xmm0
1802cebd3  jbe     0x1802cebeb
1802cebd5  movss   xmm0, dword ptr [rip + 0x726f6f] ; rva 0x9f5b4c
1802cebdd  addss   xmm0, xmm2
1802cebe1  comiss  xmm0, xmm1
1802cebe4  jbe     0x1802cebeb
1802cebe6  mov     r10b, 1
1802cebe9  jmp     0x1802cebee
1802cebeb  xor     r10b, r10b
1802cebee  movaps  xmmword ptr [rsp + 0x70], xmm6
1802cebf3  cmp     r8, rdx
1802cebf6  jne     0x1802cec84
1802cebfc  mov     byte ptr [rcx + 0xce], 1
1802cec03  mov     rax, qword ptr [r9 + 0x14f8]
1802cec0a  mov     ecx, dword ptr [rax + 0x10]
1802cec0d  cmp     dword ptr [rip + 0x726f2d], ecx
1802cec13  jne     0x1802cec84
1802cec15  mov     eax, dword ptr [r9 + 4]
1802cec19  cmp     dword ptr [rip + 0x726f25], eax
1802cec1f  jne     0x1802cec84
1802cec21  cmp     byte ptr [rip + 0xa022e6], 0
1802cec28  jne     0x1802cec2f
1802cec2a  test    r10b, r10b
1802cec2d  je      0x1802cec84
1802cec2f  movss   xmm1, dword ptr [rip + 0x5ddd45] ; rva 0x8ac97c
1802cec37  movss   xmm0, dword ptr [rip + 0x726f0d] ; rva 0x9f5b4c
1802cec3f  movss   xmm6, dword ptr [rip + 0x726f09] ; rva 0x9f5b50
1802cec47  subss   xmm0, xmm1
1802cec4b  subss   xmm6, xmm1
1802cec4f  mov     byte ptr [rip + 0xa022b8], 0
1802cec56  mulss   xmm0, dword ptr [rip + 0x5dd596] ; rva 0x8ac1f4
1802cec5e  movss   dword ptr [rbx], xmm6
1802cec62  addss   xmm0, dword ptr [rip + 0x726ede] ; rva 0x9f5b48
1802cec6a  call    0x18053f0d0
1802cec6f  subss   xmm6, dword ptr [rip + 0x5ddb35] ; rva 0x8ac7ac
1802cec77  movss   dword ptr [rip + 0x726ed1], xmm6
1802cec7f  jmp     0x1802ced8c
1802cec84  mov     byte ptr [rip + 0xa02283], 0
1802cec8b  cmp     r8, rdx
1802cec8e  jne     0x1802cecb4
1802cec90  mov     rax, qword ptr [r9 + 0x14f8]
1802cec97  movsd   xmm0, qword ptr [rax + 0x118]
1802cec9f  mov     rax, rbx
1802ceca2  movsd   qword ptr [rbx], xmm0
1802ceca6  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802cecab  add     rsp, 0x80
1802cecb2  pop     rbx
1802cecb3  ret     
; fragment 0x2cecb4..0x2ced8c
1802cecb4  movaps  xmmword ptr [rsp + 0x60], xmm7
1802cecb9  lea     rcx, [rsp + 0x38]
1802cecbe  movaps  xmmword ptr [rsp + 0x50], xmm9
1802cecc4  call    0x1802b9e90
1802cecc9  mov     rcx, qword ptr [rip + 0x9d1d80] ; rva 0xca0a50
1802cecd0  movups  xmm2, xmmword ptr [rax]
1802cecd3  movsd   xmm0, qword ptr [rax + 0x10]
1802cecd8  mov     rax, qword ptr [rcx + 0x14f8]
1802cecdf  movaps  xmm9, xmm2
1802cece3  shufps  xmm9, xmm2, 0xaa
1802cece8  movaps  xmm7, xmm2
1802ceceb  subss   xmm9, dword ptr [rip + 0x5ddc88] ; rva 0x8ac97c
1802cecf4  movaps  xmm6, xmm2
1802cecf7  shufps  xmm7, xmm2, 0x55
1802cecfb  mov     byte ptr [rax + 0xce], 1
1802ced02  mov     rax, qword ptr [rcx + 0x14f8]
1802ced09  mov     edx, dword ptr [rcx + 4]
1802ced0c  movaps  xmm1, xmm9
1802ced10  shufps  xmm6, xmm2, 0xff
1802ced14  subss   xmm1, dword ptr [rip + 0x5dda90] ; rva 0x8ac7ac
1802ced1c  mov     ecx, dword ptr [rax + 0x10]
1802ced1f  mov     dword ptr [rip + 0x726e1b], ecx
1802ced25  lea     rcx, [rsp + 0x20]
1802ced2a  movss   dword ptr [rip + 0x726e16], xmm7
1802ced32  movss   dword ptr [rip + 0x726e12], xmm6
1802ced3a  movss   dword ptr [rip + 0x726e0e], xmm1
1802ced42  movss   dword ptr [rip + 0x726e0a], xmm2
1802ced4a  movups  xmmword ptr [rsp + 0x20], xmm2
1802ced4f  mov     dword ptr [rip + 0x726def], edx
1802ced55  movsd   qword ptr [rsp + 0x30], xmm0
1802ced5b  call    0x1802baa50
1802ced60  subss   xmm6, dword ptr [rip + 0x5ddc14] ; rva 0x8ac97c
1802ced68  movss   dword ptr [rbx], xmm9
1802ced6d  mulss   xmm6, dword ptr [rip + 0x5dd47f] ; rva 0x8ac1f4
1802ced75  addss   xmm6, xmm7
1802ced79  movaps  xmm0, xmm6
1802ced7c  call    0x18053f0d0
1802ced81  movaps  xmm9, xmmword ptr [rsp + 0x50]
1802ced87  movaps  xmm7, xmmword ptr [rsp + 0x60]
; fragment 0x2ced8c..0x2ceda2
1802ced8c  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802ced91  mov     rax, rbx
1802ced94  movss   dword ptr [rbx + 4], xmm0
1802ced99  add     rsp, 0x80
1802ceda0  pop     rbx
1802ceda1  ret     
