; rva start 0x4447f5 end 0x444830 size 59
1804447f5  cmp     dword ptr [rax + 0x44], 0
1804447f9  je      0x1804447fe
1804447fb  xor     r14d, r14d
1804447fe  movd    xmm0, r14d
180444803  mov     rax, rcx
180444806  mov     r14, qword ptr [rsp + 0x408]
18044480e  mulss   xmm12, xmm1
180444813  cvtdq2ps xmm0, xmm0
180444816  movss   dword ptr [rcx + 0xc], xmm12
18044481c  movaps  xmm12, xmmword ptr [rsp + 0x390]
180444825  mulss   xmm0, xmm1
180444829  movss   dword ptr [rcx + 8], xmm0
18044482e  jmp     0x180444833
