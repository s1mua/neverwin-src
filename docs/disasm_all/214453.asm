; rva start 0x214453 end 0x214550 size 253
180214453  movaps  xmmword ptr [rsp + 0xd0], xmm6
18021445b  xorps   xmm6, xmm6
18021445e  test    r13d, r13d
180214461  jle     0x1802144f9
180214467  movd    xmm2, r13d
18021446c  lea     rdx, [rip + 0x4ddd1d] ; rva 0x6f2190
180214473  cvtdq2ps xmm2, xmm2
180214476  mov     rcx, rdi
180214479  call    0x180212a40
18021447e  mov     edx, dword ptr [rbx]
180214480  lea     rcx, [rip + 0x4f63a1] ; rva 0x70a828
180214487  test    al, al
180214489  mov     r8, r15
18021448c  lea     rax, [rip + 0x4f643d] ; rva 0x70a8d0
180214493  cmovne  r8, rax
180214497  call    0x180211e80
18021449c  movd    xmm2, dword ptr [r14 + 0x10]
1802144a2  lea     rdx, [rip + 0x4ddc9f] ; rva 0x6f2148
1802144a9  cvtdq2ps xmm2, xmm2
1802144ac  mov     rcx, rdi
1802144af  call    0x180212a40
1802144b4  movss   xmm0, dword ptr [r14 + 0xc]
1802144ba  lea     rax, [r14 + 0xc]
1802144be  comiss  xmm6, xmm0
1802144c1  lea     rcx, [rbp - 0x79]
1802144c5  mov     dword ptr [rbp - 0x69], 0x3f800000
1802144cc  mov     dword ptr [rbp - 0x79], 0
1802144d3  lea     rdx, [rip + 0x4ddc56] ; rva 0x6f2130
1802144da  cmovbe  rcx, rax
1802144de  lea     rax, [rbp - 0x69]
1802144e2  comiss  xmm0, dword ptr [rip + 0x697e63] ; rva 0x8ac34c
1802144e9  cmovbe  rax, rcx
1802144ed  mov     rcx, rdi
1802144f0  movss   xmm2, dword ptr [rax]
1802144f4  call    0x180212a40
1802144f9  test    sil, sil
1802144fc  je      0x180214531
1802144fe  mov     ecx, dword ptr [r14 + 0x18]
180214502  lea     rdx, [rip + 0x4f6347] ; rva 0x70a850
180214509  xor     eax, eax
18021450b  test    ecx, ecx
18021450d  cmovs   ecx, eax
180214510  movd    xmm2, ecx
180214514  mov     rcx, rdi
180214517  cvtdq2ps xmm2, xmm2
18021451a  call    0x180212a40
18021451f  xorps   xmm2, xmm2
180214522  lea     rdx, [rip + 0x4f6337] ; rva 0x70a860
180214529  mov     rcx, rdi
18021452c  call    0x180212a40
180214531  movaps  xmm6, xmmword ptr [rsp + 0xd0]
180214539  xorps   xmm0, xmm0
18021453c  movups  xmmword ptr [rbp - 0x39], xmm0
180214540  xor     esi, esi
180214542  movups  xmmword ptr [rbp - 0x29], xmm0
180214546  movups  xmmword ptr [rbp - 0x19], xmm0
18021454a  movups  xmmword ptr [rbp - 9], xmm0
18021454e  nop     
