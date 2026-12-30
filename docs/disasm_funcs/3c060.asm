; rva start 0x3c060 end 0x3c169 size 265 fragments 1
18003c060  mov     qword ptr [rsp + 0x20], rbx
18003c065  push    rdi
18003c066  sub     rsp, 0x50
18003c06a  mov     rax, qword ptr [rip + 0x8dd48f] ; rva 0x919500
18003c071  xor     rax, rsp
18003c074  mov     qword ptr [rsp + 0x40], rax
18003c079  mov     rbx, rdx
18003c07c  mov     rdi, r8
18003c07f  mov     rdx, rcx
18003c082  lea     rcx, [rsp + 0x20]
18003c087  call    0x18003b5b0
18003c08c  mov     rcx, rax
18003c08f  cmp     byte ptr [rax + 0xd], 0
18003c093  je      0x18003c14f
18003c099  movss   xmm1, dword ptr [rax]
18003c09d  movss   xmm3, dword ptr [rax + 4]
18003c0a2  comiss  xmm1, xmm3
18003c0a5  jb      0x18003c14f
18003c0ab  movss   xmm2, dword ptr [rax + 8]
18003c0b0  comiss  xmm2, xmm1
18003c0b3  jbe     0x18003c14f
18003c0b9  movaps  xmm0, xmm2
18003c0bc  xorps   xmm4, xmm4
18003c0bf  subss   xmm2, xmm3
18003c0c3  subss   xmm0, xmm1
18003c0c7  xorps   xmm1, xmm1
18003c0ca  maxss   xmm4, xmm0
18003c0ce  xorps   xmm0, xmm0
18003c0d1  maxss   xmm0, xmm2
18003c0d5  movss   xmm2, dword ptr [rip + 0x87026f] ; rva 0x8ac34c
18003c0dd  movaps  xmm3, xmm4
18003c0e0  divss   xmm3, xmm0
18003c0e4  minss   xmm3, xmm2
18003c0e8  movd    eax, xmm3
18003c0ec  and     eax, 0x7f800000
18003c0f1  cmp     eax, 0x7f800000
18003c0f6  setne   al
18003c0f9  cmp     al, 1
18003c0fb  jne     0x18003c100
18003c0fd  movaps  xmm1, xmm3
18003c100  cmp     byte ptr [rcx + 0xc], 0
18003c104  je      0x18003c10d
18003c106  subss   xmm2, xmm1
18003c10a  movaps  xmm1, xmm2
18003c10d  mulss   xmm1, dword ptr [rip + 0x8709f3] ; rva 0x8acb08
18003c115  cvttss2si eax, xmm1
18003c119  test    eax, eax
18003c11b  jle     0x18003c14f
18003c11d  movd    xmm0, eax
18003c121  lea     rcx, [rsp + 0x20]
18003c126  cvtdq2ps xmm0, xmm0
18003c129  cvttss2si edx, xmm4
18003c12d  movss   dword ptr [rbx], xmm0
18003c131  call    0x18003a390
18003c136  mov     rdx, rax
18003c139  mov     rcx, rdi
18003c13c  call    0x18002ba60
18003c141  lea     rcx, [rsp + 0x20]
18003c146  call    0x18000f890
18003c14b  mov     al, 1
18003c14d  jmp     0x18003c151
18003c14f  xor     al, al
18003c151  mov     rcx, qword ptr [rsp + 0x40]
18003c156  xor     rcx, rsp
18003c159  call    0x1804eca80
18003c15e  mov     rbx, qword ptr [rsp + 0x78]
18003c163  add     rsp, 0x50
18003c167  pop     rdi
18003c168  ret     
