; rva start 0x4ef420 end 0x4ef4a3 size 131 fragments 1 leaf
1804ef420  movzx   edx, dl
1804ef423  mov     rax, rcx
1804ef426  mov     r9d, edx
1804ef429  and     rax, 0xfffffffffffffff0
1804ef42d  shl     r9d, 8
1804ef431  and     ecx, 0xf
1804ef434  or      r9d, edx
1804ef437  xorps   xmm3, xmm3
1804ef43a  mov     edx, 0xffffffff
1804ef43f  movdqu  xmm2, xmmword ptr [rax]
1804ef443  shl     edx, cl
1804ef445  movd    xmm0, r9d
1804ef44a  pshuflw xmm1, xmm0, 0
1804ef44f  movdqa  xmm0, xmm2
1804ef453  pshufd  xmm4, xmm1, 0
1804ef458  pcmpeqb xmm2, xmm3
1804ef45c  pcmpeqb xmm0, xmm4
1804ef460  orps    xmm0, xmm2
1804ef463  pmovmskb r8d, xmm0
1804ef468  and     r8d, edx
1804ef46b  jne     0x1804ef492
1804ef46d  nop     dword ptr [rax]
1804ef470  movdqu  xmm0, xmmword ptr [rax + 0x10]
1804ef475  add     rax, 0x10
1804ef479  movdqa  xmm1, xmm0
1804ef47d  pcmpeqb xmm0, xmm3
1804ef481  pcmpeqb xmm1, xmm4
1804ef485  orps    xmm1, xmm0
1804ef488  pmovmskb r8d, xmm1
1804ef48d  test    r8d, r8d
1804ef490  je      0x1804ef470
1804ef492  bsf     edx, r8d
1804ef496  add     rdx, rax
1804ef499  xor     eax, eax
1804ef49b  cmp     byte ptr [rdx], r9b
1804ef49e  cmove   rax, rdx
1804ef4a2  ret     
