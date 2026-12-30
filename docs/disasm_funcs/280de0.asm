; rva start 0x280de0 end 0x280e99 size 185 fragments 1 leaf
180280de0  movzx   eax, byte ptr [rip + 0xa4f0f3] ; rva 0xccfeda
180280de7  mov     r8d, ecx
180280dea  test    al, al
180280dec  je      0x180280e8c
180280df2  movabs  r9, 0x100000001b3
180280dfc  movzx   edx, r8b
180280e00  movabs  rax, 0xcbf29ce484222325
180280e0a  xor     rdx, rax
180280e0d  mov     eax, r8d
180280e10  imul    rdx, r9
180280e14  sar     eax, 8
180280e17  movzx   ecx, al
180280e1a  mov     eax, r8d
180280e1d  xor     rdx, rcx
180280e20  sar     eax, 0x10
180280e23  imul    rdx, r9
180280e27  movzx   ecx, al
180280e2a  mov     eax, r8d
180280e2d  xor     rdx, rcx
180280e30  sar     eax, 0x18
180280e33  imul    rdx, r9
180280e37  movzx   ecx, al
180280e3a  xor     rdx, rcx
180280e3d  mov     rcx, qword ptr [rip + 0xa7babc] ; rva 0xcfc900
180280e44  imul    rdx, r9
180280e48  mov     r9, qword ptr [rip + 0xa7ba99] ; rva 0xcfc8e8
180280e4f  and     rcx, rdx
180280e52  mov     rdx, qword ptr [rip + 0xa7ba7f] ; rva 0xcfc8d8
180280e59  add     rcx, rcx
180280e5c  mov     rax, qword ptr [r9 + rcx*8 + 8]
180280e61  cmp     rax, rdx
180280e64  je      0x180280e84
180280e66  mov     rcx, qword ptr [r9 + rcx*8]
180280e6a  cmp     r8d, dword ptr [rax + 0x10]
180280e6e  je      0x180280e7f
180280e70  cmp     rax, rcx
180280e73  je      0x180280e84
180280e75  mov     rax, qword ptr [rax + 8]
180280e79  cmp     r8d, dword ptr [rax + 0x10]
180280e7d  jne     0x180280e70
180280e7f  test    rax, rax
180280e82  jne     0x180280e87
180280e84  mov     rax, rdx
180280e87  cmp     rax, rdx
180280e8a  jne     0x180280e94
180280e8c  lea     rax, [rip + 0xa7ba95] ; rva 0xcfc928
180280e93  ret     
180280e94  add     rax, 0x18
180280e98  ret     
