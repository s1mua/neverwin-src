; rva start 0xce4f0 end 0xce63c size 332 fragments 1
1800ce4f0  sub     rsp, 0x48
1800ce4f4  mov     rdx, rcx
1800ce4f7  movaps  xmmword ptr [rsp + 0x30], xmm6
1800ce4fc  add     rcx, 4
1800ce500  movaps  xmm6, xmm2
1800ce503  cmp     byte ptr [rdx + 0x18], 0
1800ce507  jne     0x1800ce551
1800ce509  mov     eax, dword ptr [rsp + 0x1c]
1800ce50d  movsd   xmm0, qword ptr [rsp + 0x70]
1800ce513  mov     dword ptr [rdx + 0xc], eax
1800ce516  mov     eax, dword ptr [rsp + 0x29]
1800ce51a  mov     dword ptr [rdx + 0x19], eax
1800ce51d  movzx   eax, word ptr [rsp + 0x2d]
1800ce522  mov     word ptr [rdx + 0x1d], ax
1800ce526  movzx   eax, byte ptr [rsp + 0x2f]
1800ce52b  movsd   qword ptr [rdx + 0x10], xmm0
1800ce530  movaps  xmm0, xmm1
1800ce533  mov     byte ptr [rdx + 0x1f], al
1800ce536  movss   dword ptr [rdx], xmm1
1800ce53a  movss   dword ptr [rcx], xmm1
1800ce53e  movss   dword ptr [rdx + 8], xmm1
1800ce543  mov     byte ptr [rdx + 0x18], 1
1800ce547  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800ce54c  add     rsp, 0x48
1800ce550  ret     
1800ce551  movss   xmm3, dword ptr [rdx + 8]
1800ce556  ucomiss xmm1, xmm3
1800ce559  movsd   xmm2, qword ptr [rsp + 0x70]
1800ce55f  jp      0x1800ce563
1800ce561  je      0x1800ce577
1800ce563  mov     eax, dword ptr [rdx]
1800ce565  movaps  xmm3, xmm1
1800ce568  mov     dword ptr [rcx], eax
1800ce56a  mov     rcx, rdx
1800ce56d  movss   dword ptr [rdx + 8], xmm1
1800ce572  movsd   qword ptr [rdx + 0x10], xmm2
1800ce577  movss   xmm5, dword ptr [rcx]
1800ce57b  xorps   xmm0, xmm0
1800ce57e  comisd  xmm6, xmm0
1800ce582  movss   xmm4, dword ptr [rip + 0x7dddc2] ; rva 0x8ac34c
1800ce58a  jbe     0x1800ce59b
1800ce58c  subsd   xmm2, qword ptr [rdx + 0x10]
1800ce591  divsd   xmm2, xmm6
1800ce595  cvtpd2ps xmm1, xmm2
1800ce599  jmp     0x1800ce59e
1800ce59b  movaps  xmm1, xmm4
1800ce59e  mov     dword ptr [rsp + 0x50], 0
1800ce5a6  lea     rcx, [rsp + 0x50]
1800ce5ab  test    r9b, r9b
1800ce5ae  je      0x1800ce5e5
1800ce5b0  comiss  xmm0, xmm1
1800ce5b3  lea     rax, [rsp]
1800ce5b7  mov     dword ptr [rsp + 8], 0x3f800000
1800ce5bf  movss   dword ptr [rsp], xmm1
1800ce5c4  cmovbe  rcx, rax
1800ce5c8  lea     rax, [rsp + 8]
1800ce5cd  comiss  xmm1, xmm4
1800ce5d0  cmovbe  rax, rcx
1800ce5d4  movss   xmm0, dword ptr [rax]
1800ce5d8  movaps  xmm4, xmm0
1800ce5db  mulss   xmm4, xmm0
1800ce5df  mulss   xmm4, xmm0
1800ce5e3  jmp     0x1800ce61f
1800ce5e5  comiss  xmm0, xmm1
1800ce5e8  lea     rax, [rsp + 8]
1800ce5ed  mov     dword ptr [rsp], 0x3f800000
1800ce5f4  movss   dword ptr [rsp + 8], xmm1
1800ce5fa  movaps  xmm2, xmm4
1800ce5fd  cmovbe  rcx, rax
1800ce601  lea     rax, [rsp]
1800ce605  comiss  xmm1, xmm4
1800ce608  cmovbe  rax, rcx
1800ce60c  subss   xmm2, dword ptr [rax]
1800ce610  movaps  xmm1, xmm2
1800ce613  mulss   xmm1, xmm2
1800ce617  mulss   xmm1, xmm2
1800ce61b  subss   xmm4, xmm1
1800ce61f  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800ce624  subss   xmm3, xmm5
1800ce628  mulss   xmm3, xmm4
1800ce62c  addss   xmm3, xmm5
1800ce630  movss   dword ptr [rdx], xmm3
1800ce634  movaps  xmm0, xmm3
1800ce637  add     rsp, 0x48
1800ce63b  ret     
