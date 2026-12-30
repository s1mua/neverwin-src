; rva start 0x4954f0 end 0x495526 size 54 fragments 1
1804954f0  sub     rsp, 0x28
1804954f4  mov     r8, qword ptr [rcx + 0x80]
1804954fb  movd    xmm0, edx
1804954ff  mov     edx, 2
180495504  cvtdq2pd xmm0, xmm0
180495508  mov     r9, qword ptr [r8 + 0x28]
18049550c  lea     rax, [r9 + 8]
180495510  mov     qword ptr [r8 + 0x28], rax
180495514  mov     rcx, qword ptr [rcx + 0x80]
18049551b  movsd   qword ptr [r9], xmm0
180495520  call    0x180484920
180495525  int3    
