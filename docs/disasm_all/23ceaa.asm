; rva start 0x23ceaa end 0x23d061 size 439
18023ceaa  movaps  xmmword ptr [rsp + 0x3c0], xmm13
18023ceb3  mulss   xmm1, xmm0
18023ceb7  jp      0x18023ceda
18023ceb9  jne     0x18023ceda
18023cebb  movss   xmm13, dword ptr [rip + 0x66f488] ; rva 0x8ac34c
18023cec4  movss   dword ptr [rbp + 0x70], xmm1
18023cec9  mov     qword ptr [rbp + 0x74], 0
18023ced1  mov     dword ptr [rbp + 0x7c], 0
18023ced8  jmp     0x18023cf27
18023ceda  movss   xmm13, dword ptr [rip + 0x66f469] ; rva 0x8ac34c
18023cee3  movaps  xmm2, xmm13
18023cee7  movss   dword ptr [rbp + 0x70], xmm1
18023ceec  movss   xmm1, dword ptr [rip + 0x66fdf4] ; rva 0x8acce8
18023cef4  divss   xmm2, xmm0
18023cef8  movaps  xmm0, xmm2
18023cefb  mulss   xmm0, xmm8
18023cf00  mulss   xmm0, xmm1
18023cf04  movss   dword ptr [rbp + 0x74], xmm0
18023cf09  movaps  xmm0, xmm2
18023cf0c  mulss   xmm0, xmm9
18023cf11  mulss   xmm2, xmm7
18023cf15  mulss   xmm0, xmm1
18023cf19  mulss   xmm2, xmm1
18023cf1d  movss   dword ptr [rbp + 0x78], xmm0
18023cf22  movss   dword ptr [rbp + 0x7c], xmm2
18023cf27  movsd   xmm0, qword ptr [rdi + 0x1eb8]
18023cf2f  lea     rdx, [rbp + 0x70]
18023cf33  mulps   xmm0, xmmword ptr [rip + 0x6709e6] ; rva 0x8ad920
18023cf3a  mov     r8d, 0x417
18023cf40  movsd   qword ptr [rbp + 0x80], xmm0
18023cf48  movss   xmm0, dword ptr [rdi + 0x1ec0]
18023cf50  mulss   xmm0, dword ptr [rip + 0x66f168] ; rva 0x8ac0c0
18023cf58  movss   dword ptr [rbp + 0x88], xmm0
18023cf60  movss   xmm0, dword ptr [rdx]
18023cf64  add     rdx, 4
18023cf68  movss   dword ptr [rsp + 0x48], xmm0
18023cf6e  imul    eax, dword ptr [rsp + 0x48], 0xcc9e2d51
18023cf76  ror     eax, 0x11
18023cf79  imul    ecx, eax, 0x1b873593
18023cf7f  lea     rax, [rbp + 0x8c]
18023cf86  xor     r8d, ecx
18023cf89  ror     r8d, 0x13
18023cf8d  add     r8d, 0xfaddaf14
18023cf94  lea     r8d, [r8 + r8*4]
18023cf98  cmp     rdx, rax
18023cf9b  jne     0x18023cf60
18023cf9d  mov     eax, r8d
18023cfa0  mov     qword ptr [rsp + 0x488], r12
18023cfa8  xor     eax, 0x1c0000
18023cfad  shr     eax, 0x10
18023cfb0  xor     eax, r8d
18023cfb3  imul    eax, eax, 0x85ebca6b
18023cfb9  mov     ecx, eax
18023cfbb  shr     ecx, 0xd
18023cfbe  xor     ecx, eax
18023cfc0  imul    eax, ecx, 0xc2b2ae35
18023cfc6  lea     rcx, [rip + 0xabc9d3] ; rva 0xcf99a0
18023cfcd  mov     edx, eax
18023cfcf  shr     edx, 0x10
18023cfd2  xor     edx, eax
18023cfd4  call    rbx
18023cfd6  mov     rax, qword ptr [rip + 0x7b5dd3] ; rva 0x9f2db0
18023cfdd  test    rax, rax
18023cfe0  jne     0x18023d01e
18023cfe2  mov     ecx, dword ptr [rip + 0x7b5dd0] ; rva 0x9f2db8
18023cfe8  mov     eax, ecx
18023cfea  and     eax, 0x800000ff
18023cfef  jge     0x18023cffa
18023cff1  dec     eax
18023cff3  or      eax, 0xffffff00
18023cff8  inc     eax
18023cffa  inc     ecx
18023cffc  mov     dword ptr [rip + 0x7b5db6], ecx
18023d002  test    eax, eax
18023d004  jne     0x18023d02b
18023d006  mov     rcx, qword ptr [rip + 0x7b5d9b] ; rva 0x9f2da8
18023d00d  call    0x180264b70
18023d012  mov     qword ptr [rip + 0x7b5d97], rax
18023d019  test    rax, rax
18023d01c  je      0x18023d02b
18023d01e  mov     rcx, rax
18023d021  call    0x180264d70
18023d026  mov     r12, rax
18023d029  jmp     0x18023d031
18023d02b  mov     r12d, 0x10
18023d031  mov     ecx, dword ptr [rdi + 4]
18023d034  test    ecx, ecx
18023d036  jle     0x18023df88
18023d03c  test    r12d, r12d
18023d03f  jle     0x18023df88
18023d045  mov     eax, dword ptr [rdi + 0x10]
18023d048  mov     ebx, 0x40
18023d04d  cmp     eax, ebx
18023d04f  cmovg   eax, ebx
18023d052  cmp     ecx, eax
18023d054  jge     0x18023df88
18023d05a  mov     rax, qword ptr [rip + 0x7b5b77] ; rva 0x9f2bd8
