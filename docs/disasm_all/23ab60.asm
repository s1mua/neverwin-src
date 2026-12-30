; rva start 0x23ab60 end 0x23acb1 size 337
18023ab60  lea     ecx, [r13 - 1]
18023ab64  mov     eax, 0x92492493
18023ab69  imul    ecx, r14d
18023ab6d  mov     esi, r14d
18023ab70  add     ecx, 6
18023ab73  imul    ecx
18023ab75  add     edx, ecx
18023ab77  sar     edx, 2
18023ab7a  mov     eax, edx
18023ab7c  shr     eax, 0x1f
18023ab7f  add     edx, eax
18023ab81  xor     eax, eax
18023ab83  sub     esi, edx
18023ab85  cmp     r14d, edx
18023ab88  cmovle  esi, eax
18023ab8b  xor     ebx, ebx
18023ab8d  shl     r13d, 6
18023ab91  mov     dil, 0x2d
18023ab94  cmp     ebx, esi
18023ab96  jl      0x18023abbb
18023ab98  mov     eax, ebx
18023ab9a  sub     eax, esi
18023ab9c  cdqe    
18023ab9e  movzx   edx, byte ptr [r12 + rax]
18023aba3  cmp     dl, 0x20
18023aba6  je      0x18023ac5e
18023abac  lea     ecx, [rdx - 0x61]
18023abaf  lea     eax, [rdx - 0x20]
18023abb2  cmp     cl, 0x19
18023abb5  movzx   edi, al
18023abb8  cmova   edi, edx
18023abbb  movzx   edx, dil
18023abbf  lea     rcx, [rsp + 0x58]
18023abc4  call    0x18023a3f0
18023abc9  cmp     byte ptr [rax], 0
18023abcc  je      0x18023ac5e
18023abd2  movss   xmm0, dword ptr [rax + 0xc]
18023abd7  mov     r8d, 1
18023abdd  subss   xmm0, dword ptr [rax + 4]
18023abe2  movss   xmm1, dword ptr [rax + 8]
18023abe7  mulss   xmm0, xmm6
18023abeb  cvttss2si ecx, xmm0
18023abef  movss   xmm0, dword ptr [rax + 0x10]
18023abf4  mov     eax, r15d
18023abf7  subss   xmm0, xmm1
18023abfb  cmp     ecx, 1
18023abfe  mulss   xmm1, xmm6
18023ac02  cmovl   ecx, r8d
18023ac06  mulss   xmm0, xmm6
18023ac0a  addss   xmm1, xmm11
18023ac0f  cvttss2si edx, xmm0
18023ac13  cmp     edx, r8d
18023ac16  cmovl   edx, r8d
18023ac1a  cvttss2si r8d, xmm1
18023ac1f  add     r8d, r13d
18023ac22  sub     eax, ecx
18023ac24  jns     0x18023ac28
18023ac26  inc     eax
18023ac28  sar     eax, 1
18023ac2a  mov     r9d, ebx
18023ac2d  add     eax, dword ptr [rsp + 0x54]
18023ac31  movaps  xmm2, xmm6
18023ac34  imul    r9d, r15d
18023ac38  add     r9d, eax
18023ac3b  lea     rax, [rbp + 0x48]
18023ac3f  mov     qword ptr [rsp + 0x38], rax
18023ac44  mov     dword ptr [rsp + 0x30], edx
18023ac48  movzx   edx, dil
18023ac4c  mov     dword ptr [rsp + 0x28], ecx
18023ac50  mov     rcx, qword ptr [rbp + 0x30]
18023ac54  mov     dword ptr [rsp + 0x20], r8d
18023ac59  call    0x18023a5f0
18023ac5e  inc     ebx
18023ac60  cmp     ebx, r14d
18023ac63  jl      0x18023ab91
18023ac69  mov     r13d, dword ptr [rsp + 0x40]
18023ac6e  inc     r13d
18023ac71  mov     dword ptr [rsp + 0x40], r13d
18023ac76  cmp     r13d, 8
18023ac7a  jle     0x18023ab60
18023ac80  movaps  xmm11, xmmword ptr [rsp + 0x90]
18023ac89  movaps  xmm6, xmmword ptr [rsp + 0xe0]
18023ac91  mov     r15, qword ptr [rsp + 0xf0]
18023ac99  mov     r13, qword ptr [rsp + 0xf8]
18023aca1  mov     rsi, qword ptr [rsp + 0x100]
18023aca9  mov     rbx, qword ptr [rsp + 0x138]
