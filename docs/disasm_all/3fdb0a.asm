; rva start 0x3fdb0a end 0x3fdbee size 228
1803fdb0a  mov     eax, 0x2aaaaaab
1803fdb0f  mov     ecx, edi
1803fdb11  imul    edi
1803fdb13  sar     edx, 3
1803fdb16  mov     eax, edx
1803fdb18  shr     eax, 0x1f
1803fdb1b  add     edx, eax
1803fdb1d  lea     eax, [rdx + rdx*2]
1803fdb20  shl     eax, 4
1803fdb23  sub     ecx, eax
1803fdb25  lea     r8d, [rcx + 0x30]
1803fdb29  cmovns  r8d, ecx
1803fdb2d  jmp     0x1803fdb32
1803fdb2f  mov     r8d, edi
1803fdb32  cmp     r14d, edi
1803fdb35  jl      0x1803fdb90
1803fdb37  nop     word ptr [rax + rax]
1803fdb40  mov     rax, qword ptr [rbp + 0x38]
1803fdb44  lea     edx, [r8 - 0x30]
1803fdb48  cmp     r8d, 0x30
1803fdb4c  movaps  xmm0, xmm6
1803fdb4f  cmovl   edx, r8d
1803fdb53  add     edi, esi
1803fdb55  movsxd  rcx, edx
1803fdb58  lea     r8d, [rdx + rsi]
1803fdb5c  mov     esi, ebx
1803fdb5e  mulss   xmm0, dword ptr [rax + rcx*8 + 0x70]
1803fdb64  movss   xmm1, dword ptr [rax + rcx*8 + 0x74]
1803fdb6a  mulss   xmm1, xmm6
1803fdb6e  addss   xmm0, dword ptr [r15]
1803fdb73  movss   dword ptr [r9], xmm0
1803fdb78  addss   xmm1, dword ptr [r15 + 4]
1803fdb7e  movss   dword ptr [r9 + 4], xmm1
1803fdb84  add     r9, 8
1803fdb88  cmp     edi, r14d
1803fdb8b  jle     0x1803fdb40
1803fdb8d  jmp     0x1803fdbdd
1803fdb8f  nop     
1803fdb90  test    r8d, r8d
1803fdb93  lea     eax, [r8 + 0x30]
1803fdb97  movaps  xmm0, xmm6
1803fdb9a  cmovns  eax, r8d
1803fdb9e  sub     edi, esi
1803fdba0  movsxd  r8, eax
1803fdba3  mov     rax, qword ptr [rbp + 0x38]
1803fdba7  mulss   xmm0, dword ptr [rax + r8*8 + 0x70]
1803fdbae  movss   xmm1, dword ptr [rax + r8*8 + 0x74]
1803fdbb5  sub     r8d, esi
1803fdbb8  mulss   xmm1, xmm6
1803fdbbc  mov     esi, ebx
1803fdbbe  addss   xmm0, dword ptr [r15]
1803fdbc3  movss   dword ptr [r9], xmm0
1803fdbc8  addss   xmm1, dword ptr [r15 + 4]
1803fdbce  movss   dword ptr [r9 + 4], xmm1
1803fdbd4  add     r9, 8
1803fdbd8  cmp     edi, r14d
1803fdbdb  jge     0x1803fdb90
1803fdbdd  cmp     byte ptr [rsp + 0x70], 0
1803fdbe2  mov     rsi, qword ptr [rsp + 0x68]
1803fdbe7  mov     rbx, qword ptr [rsp + 0x60]
1803fdbec  je      0x1803fdc41
