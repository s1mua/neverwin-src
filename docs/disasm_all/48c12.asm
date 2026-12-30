; rva start 0x48c12 end 0x48c4c size 58
180048c12  movss   xmm3, dword ptr [rip + 0x91a036] ; rva 0x962c50
180048c1a  test    rbx, rbx
180048c1d  mov     ecx, r13d
180048c20  mov     dword ptr [rip + 0x91a056], eax
180048c26  setne   cl
180048c29  movzx   r9d, r14b
180048c2d  xorps   xmm4, xmm4
180048c30  cvtps2pd xmm3, xmm3
180048c33  cvtss2sd xmm4, xmm9
180048c38  test    eax, eax
180048c3a  jne     0x180048e31
180048c40  lea     rdx, [rip + 0x689c29] ; rva 0x6d2870
180048c47  jmp     0x180048e46
