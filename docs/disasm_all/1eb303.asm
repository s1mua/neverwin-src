; rva start 0x1eb303 end 0x1eb335 size 50
1801eb303  movaps  xmmword ptr [rsp + 0x130], xmm6
1801eb30b  movd    xmm6, ecx
1801eb30f  movd    eax, xmm6
1801eb313  and     eax, 0x7f800000
1801eb318  cmp     eax, 0x7f800000
1801eb31d  setne   al
1801eb320  cmp     al, 1
1801eb322  jne     0x1801eb8ef
1801eb328  comiss  xmm6, xmm0
1801eb32b  jbe     0x1801eb8ef
1801eb331  mov     rax, qword ptr [r12]
