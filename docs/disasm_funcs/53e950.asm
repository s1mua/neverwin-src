; rva start 0x53e950 end 0x53e9d5 size 133 fragments 1 leaf
18053e950  movzx   r8d, dx
18053e954  movd    xmm0, r8d
18053e959  pshuflw xmm1, xmm0, 0
18053e95e  pshufd  xmm2, xmm1, 0
18053e963  nop     dword ptr [rax]
18053e967  nop     word ptr [rax + rax]
18053e970  mov     rax, rcx
18053e973  and     eax, 0xfff
18053e978  cmp     rax, 0xff0
18053e97e  ja      0x18053e9a4
18053e980  movdqu  xmm0, xmmword ptr [rcx]
18053e984  xorps   xmm1, xmm1
18053e987  pcmpeqw xmm1, xmm0
18053e98b  pcmpeqw xmm0, xmm2
18053e98f  orps    xmm1, xmm0
18053e992  pmovmskb eax, xmm1
18053e996  test    eax, eax
18053e998  jne     0x18053e9bb
18053e99a  mov     eax, 0x10
18053e99f  add     rcx, rax
18053e9a2  jmp     0x18053e970
18053e9a4  movzx   eax, word ptr [rcx]
18053e9a7  cmp     ax, dx
18053e9aa  je      0x18053e9d1
18053e9ac  test    ax, ax
18053e9af  je      0x18053e9ce
18053e9b1  mov     eax, 2
18053e9b6  add     rcx, rax
18053e9b9  jmp     0x18053e970
18053e9bb  bsf     edx, eax
18053e9be  xor     eax, eax
18053e9c0  add     rdx, rcx
18053e9c3  movzx   ecx, word ptr [rdx]
18053e9c6  cmp     ecx, r8d
18053e9c9  cmove   rax, rdx
18053e9cd  ret     
18053e9ce  xor     eax, eax
18053e9d0  ret     
18053e9d1  mov     rax, rcx
18053e9d4  ret     
