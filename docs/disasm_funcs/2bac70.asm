; rva start 0x2bac70 end 0x2bacd3 size 99 fragments 1 leaf
1802bac70  mov     rdx, qword ptr [rip + 0x9e5dd9] ; rva 0xca0a50
1802bac77  mov     rax, qword ptr [rdx + 0x14f8]
1802bac7e  mov     byte ptr [rax + 0xce], 1
1802bac85  mov     rax, qword ptr [rdx + 0x14f8]
1802bac8c  mov     r8d, dword ptr [rdx + 4]
1802bac90  movss   xmm0, dword ptr [rcx + 4]
1802bac95  movss   xmm2, dword ptr [rcx + 0xc]
1802bac9a  movss   xmm3, dword ptr [rcx]
1802bac9e  mov     edx, dword ptr [rax + 0x10]
1802baca1  movss   dword ptr [rip + 0x73ae9f], xmm0
1802baca9  movss   dword ptr [rip + 0x73ae9b], xmm2
1802bacb1  movss   dword ptr [rip + 0x73ae97], xmm1
1802bacb9  movss   dword ptr [rip + 0x73ae93], xmm3
1802bacc1  mov     dword ptr [rip + 0x73ae79], edx
1802bacc7  mov     dword ptr [rip + 0x73ae76], r8d
1802bacce  jmp     0x1802baa50
