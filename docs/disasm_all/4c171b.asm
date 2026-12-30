; rva start 0x4c171b end 0x4c1904 size 489
1804c171b  mov     edx, 0x12
1804c1720  call    0x1804954a0
1804c1725  int3    
1804c1726  mov     rcx, qword ptr [rsi + 0x80]
1804c172d  neg     r14d
1804c1730  mov     edx, r14d
1804c1733  call    0x180484920
1804c1738  int3    
1804c1739  mov     edx, 0x10
1804c173e  mov     rcx, rsi
1804c1741  call    0x1804954a0
1804c1746  int3    
1804c1747  mov     edx, 0xa
1804c174c  mov     rcx, rsi
1804c174f  call    0x1804954a0
1804c1754  int3    
1804c1755  mov     edx, 5
1804c175a  mov     rcx, rsi
1804c175d  call    0x1804954a0
1804c1762  int3    
1804c1763  xor     edx, edx
1804c1765  mov     rcx, rsi
1804c1768  call    0x1804954a0
1804c176d  int3    
1804c176e  mov     edx, 3
1804c1773  mov     rcx, rsi
1804c1776  call    0x1804954a0
1804c177b  int3    
1804c177c  movd    xmm0, ebx
1804c1780  mov     edx, 7
1804c1785  cvtdq2pd xmm0, xmm0
1804c1789  mov     rcx, rsi
1804c178c  movsd   qword ptr [rsi + 0xc20], xmm0
1804c1794  call    0x1804954f0
1804c1799  int3    
1804c179a  mov     edx, 2
1804c179f  mov     rcx, rsi
1804c17a2  call    0x1804954a0
1804c17a7  int3    
1804c17a8  and     eax, 0x51004bfe
1804c17ad  dec     byte ptr [rbx]
1804c17b0  push    rcx
1804c17b1  dec     byte ptr [rbx]
1804c17b4  lahf    
1804c17b5  dec     byte ptr [rbx]
1804c17b8  or      bh, bh
1804c17ba  add     r15b, spl
1804c17bd  dec     dword ptr [rbx]
1804c17c0  mov     eax, 0xf9004c02
1804c17c5  add     eax, 0x819004c
1804c17ca  add     byte ptr [rdi], r14b
1804c17cd  or      byte ptr [rax + rax + 0x56], cl
1804c17d1  or      byte ptr [rax + rax - 0xf], cl
1804c17d5  or      al, 0x4c
1804c17d7  add     byte ptr [rax + rcx + 0x9c0004c], dl
1804c17de  add     byte ptr [rax + rcx + 0xa43004c], r14b
1804c17e6  add     bl, r9b
1804c17e9  or      cl, byte ptr [rax + rax + 0x1a]
1804c17ed  or      cl, byte ptr [rax + rax + 0x45]
1804c17f1  or      ecx, dword ptr [rax + rax - 0x2f]
1804c17f5  or      al, 0x4c
1804c17f7  add     byte ptr [rdi - 0x1dffb3ea], al
1804c17fd  or      eax, 0xd1e004c
1804c1802  add     byte ptr [rdx], r14b
1804c1805  or      eax, 0xe0d004c
1804c180a  add     byte ptr [rax], r12b
