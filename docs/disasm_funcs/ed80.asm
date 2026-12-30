; rva start 0xed80 end 0xede2 size 98 fragments 1 leaf
18000ed80  movsxd  r8, dword ptr [rdx + 0x1c]
18000ed84  mov     rax, qword ptr [rcx]
18000ed87  cmp     byte ptr [r8 + rax], 0
18000ed8c  je      0x18000eddf
18000ed8e  mov     rax, qword ptr [rcx + 8]
18000ed92  movss   xmm0, dword ptr [rdx]
18000ed96  movss   xmm2, dword ptr [rax]
18000ed9a  comiss  xmm0, xmm2
18000ed9d  ja      0x18000eddf
18000ed9f  mov     rax, qword ptr [rcx + 0x10]
18000eda3  movaps  xmm1, xmm2
18000eda6  movss   xmm4, dword ptr [rip + 0x89d3a6] ; rva 0x8ac154
18000edae  subss   xmm1, xmm0
18000edb2  xorps   xmm3, xmm3
18000edb5  movss   xmm0, dword ptr [rax + r8*4]
18000edbb  addss   xmm0, xmm4
18000edbf  maxss   xmm1, xmm3
18000edc3  comiss  xmm1, xmm0
18000edc6  jae     0x18000eddf
18000edc8  cmp     byte ptr [rdx + 0x24], 0
18000edcc  je      0x18000eddc
18000edce  subss   xmm2, dword ptr [rdx + 0x20]
18000edd3  maxss   xmm2, xmm3
18000edd7  comiss  xmm2, xmm4
18000edda  jae     0x18000eddf
18000eddc  xor     al, al
18000edde  ret     
18000eddf  mov     al, 1
18000ede1  ret     
