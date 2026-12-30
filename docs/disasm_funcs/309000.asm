; rva start 0x309000 end 0x3092a5 size 677 fragments 1
180309000  mov     rax, rsp
180309003  mov     qword ptr [rax + 8], rbx
180309007  mov     qword ptr [rax + 0x18], rbp
18030900b  push    rsi
18030900c  push    rdi
18030900d  push    r14
18030900f  sub     rsp, 0xa0
180309016  mov     r10, qword ptr [rip + 0x997a33] ; rva 0xca0a50
18030901d  mov     rdi, r8
180309020  movaps  xmmword ptr [rax - 0x28], xmm6
180309024  mov     rbx, rdx
180309027  movaps  xmmword ptr [rax - 0x38], xmm7
18030902b  xor     r8d, r8d
18030902e  mov     rbp, r9
180309031  mov     rax, qword ptr [r10 + 0x14f8]
180309038  mov     byte ptr [rax + 0xce], 1
18030903f  movsd   xmm0, qword ptr [rdx]
180309043  mov     rdx, rdi
180309046  mov     rax, qword ptr [r10 + 0x14f8]
18030904d  movsd   qword ptr [rax + 0x118], xmm0
180309055  mov     byte ptr [rax + 0x159], 1
18030905c  call    0x180415e30
180309061  xor     ecx, ecx
180309063  movzx   r14d, al
180309067  call    0x1803dd930
18030906c  mov     rcx, qword ptr [rip + 0x9979dd] ; rva 0xca0a50
180309073  xorps   xmm7, xmm7
180309076  mov     r8d, dword ptr [rcx + 0x1578]
18030907d  mov     edx, dword ptr [rcx + 0x1ee8]
180309083  mov     ecx, edx
180309085  test    r8d, r8d
180309088  je      0x180309099
18030908a  cmp     r8d, edx
18030908d  jne     0x180309099
18030908f  movss   xmm6, dword ptr [rip + 0x5a32b5] ; rva 0x8ac34c
180309097  jmp     0x1803090aa
180309099  test    al, al
18030909b  je      0x1803090a7
18030909d  movss   xmm6, dword ptr [rip + 0x5a314f] ; rva 0x8ac1f4
1803090a5  jmp     0x1803090aa
1803090a7  xorps   xmm6, xmm6
1803090aa  lea     r9, [rsp + 0x60]
1803090af  movss   dword ptr [rsp + 0x60], xmm6
1803090b5  lea     r8, [rsp + 0xc8]
1803090bd  movss   dword ptr [rsp + 0x64], xmm6
1803090c3  lea     rdx, [rsp + 0x50]
1803090c8  movss   dword ptr [rsp + 0x68], xmm6
1803090ce  mov     dword ptr [rsp + 0xc8], ecx
1803090d5  mov     dword ptr [rsp + 0x6c], 0
1803090dd  mov     dword ptr [rsp + 0x70], 0xffffffff
1803090e5  call    0x18034a380
1803090ea  mov     rcx, qword ptr [rsp + 0x50]
1803090ef  xor     r9d, r9d
1803090f2  movss   xmm2, dword ptr [rip + 0x5a301e] ; rva 0x8ac118
1803090fa  add     rcx, 0x14
1803090fe  movaps  xmm1, xmm6
180309101  call    0x1802b3660
180309106  mov     rcx, qword ptr [rip + 0x997943] ; rva 0xca0a50
18030910d  movaps  xmm6, xmm0
180309110  comiss  xmm6, xmm7
180309113  mov     rax, qword ptr [rcx + 0x14f8]
18030911a  mov     byte ptr [rax + 0xce], 1
180309121  mov     rax, qword ptr [rcx + 0x14f8]
180309128  mov     rsi, qword ptr [rax + 0x2c8]
18030912f  jbe     0x1803091e8
180309135  mov     edx, dword ptr [rip + 0x657e09] ; rva 0x960f44
18030913b  lea     rax, [rsp + 0x44]
180309140  movsd   xmm1, qword ptr [rbx]
180309144  lea     rcx, [rsp + 0x40]
180309149  movaps  xmm3, xmm0
18030914c  mov     dword ptr [rsp + 0x48], 0x3f800000
180309154  mulss   xmm3, dword ptr [rip + 0x5a3054] ; rva 0x8ac1b0
18030915c  lea     r8, [rsp + 0xc8]
180309164  and     edx, 0xffffff
18030916a  mov     dword ptr [rsp + 0x40], 0
180309172  movsd   xmm0, qword ptr [rdi]
180309176  addps   xmm1, xmm0
180309179  mov     dword ptr [rsp + 0x28], 0
180309181  mulss   xmm3, dword ptr [rip + 0x5a3143] ; rva 0x8ac2cc
180309189  comiss  xmm7, xmm3
18030918c  movss   dword ptr [rsp + 0x44], xmm3
180309192  movsd   qword ptr [rsp + 0xc8], xmm1
18030919b  cmovbe  rcx, rax
18030919f  lea     rax, [rsp + 0x48]
1803091a4  comiss  xmm3, dword ptr [rip + 0x5a31a1] ; rva 0x8ac34c
1803091ab  cmovbe  rax, rcx
1803091af  mov     rcx, rsi
1803091b2  movss   xmm0, dword ptr [rax]
1803091b6  mulss   xmm0, dword ptr [rip + 0x5a39d6] ; rva 0x8acb94
1803091be  addss   xmm0, dword ptr [rip + 0x5a302e] ; rva 0x8ac1f4
1803091c6  cvttss2si r9, xmm0
1803091cb  movss   xmm0, dword ptr [rip + 0x5a35d9] ; rva 0x8ac7ac
1803091d3  shl     r9d, 0x18
1803091d7  or      r9d, edx
1803091da  movss   dword ptr [rsp + 0x20], xmm0
1803091e0  mov     rdx, rbx
1803091e3  call    0x1803fe590
1803091e8  mov     edx, dword ptr [rsp + 0xf0]
1803091ef  mov     r8d, edx
1803091f2  movsd   xmm0, qword ptr [rbx]
1803091f6  mov     eax, edx
1803091f8  movsd   xmm2, qword ptr [rdi]
1803091fc  and     r8d, 0xffffff
180309203  mulps   xmm2, xmmword ptr [rip + 0x5a47e6] ; rva 0x8ad9f0
18030920a  shr     eax, 0x18
18030920d  addps   xmm2, xmm0
180309210  xorps   xmm0, xmm0
180309213  cvtsi2ss xmm0, rax
180309218  movsd   qword ptr [rsp + 0xc8], xmm2
180309221  movaps  xmm2, xmm6
180309224  mulss   xmm0, dword ptr [rip + 0x5a3028] ; rva 0x8ac254
18030922c  addss   xmm0, dword ptr [rip + 0x5a2fc0] ; rva 0x8ac1f4
180309234  cvttss2si rcx, xmm0
180309239  shl     ecx, 0x18
18030923c  or      ecx, r8d
18030923f  call    0x1802b38e0
180309244  movss   xmm0, dword ptr [rip + 0x5a3688] ; rva 0x8ac8d4
18030924c  mov     rdx, rbp
18030924f  movss   xmm3, dword ptr [rsp + 0xe8]
180309258  mov     rcx, rsi
18030925b  mov     r8, qword ptr [rsp + 0xe0]
180309263  mov     dword ptr [rsp + 0x30], eax
180309267  lea     rax, [rsp + 0xc8]
18030926f  movss   dword ptr [rsp + 0x28], xmm0
180309275  mov     qword ptr [rsp + 0x20], rax
18030927a  call    0x1802b6e90
18030927f  lea     r11, [rsp + 0xa0]
180309287  movzx   eax, r14b
18030928b  mov     rbx, qword ptr [r11 + 0x20]
18030928f  mov     rbp, qword ptr [r11 + 0x30]
180309293  movaps  xmm6, xmmword ptr [r11 - 0x10]
180309298  movaps  xmm7, xmmword ptr [r11 - 0x20]
18030929d  mov     rsp, r11
1803092a0  pop     r14
1803092a2  pop     rdi
1803092a3  pop     rsi
1803092a4  ret     
