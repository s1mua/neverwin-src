; rva start 0x4954a0 end 0x4954e1 size 65 fragments 1
1804954a0  sub     rsp, 0x28
1804954a4  mov     r8, qword ptr [rcx + 0x80]
1804954ab  mov     qword ptr [rcx + 0xc20], 0xffffffffffffffff
1804954b6  movd    xmm0, edx
1804954ba  mov     edx, 2
1804954bf  cvtdq2pd xmm0, xmm0
1804954c3  mov     r9, qword ptr [r8 + 0x28]
1804954c7  lea     rax, [r9 + 8]
1804954cb  mov     qword ptr [r8 + 0x28], rax
1804954cf  movsd   qword ptr [r9], xmm0
1804954d4  mov     rcx, qword ptr [rcx + 0x80]
1804954db  call    0x180484920
1804954e0  int3    
