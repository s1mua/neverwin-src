; rva start 0x53a120 end 0x53a175 size 85 fragments 1 leaf
18053a120  stmxcsr dword ptr [rsp + 8]
18053a125  mov     edx, dword ptr [rsp + 8]
18053a129  and     edx, 0x3f
18053a12c  mov     r8d, edx
18053a12f  mov     eax, edx
18053a131  and     eax, 0x10
18053a134  shr     r8d, 2
18053a138  and     r8d, 8
18053a13c  mov     ecx, edx
18053a13e  or      r8d, eax
18053a141  and     ecx, 2
18053a144  shr     r8d, 2
18053a148  mov     eax, edx
18053a14a  and     eax, 8
18053a14d  shl     ecx, 3
18053a150  or      r8d, eax
18053a153  mov     eax, edx
18053a155  and     eax, 4
18053a158  shr     r8d, 1
18053a15b  or      ecx, eax
18053a15d  and     edx, 1
18053a160  add     ecx, ecx
18053a162  shl     edx, 4
18053a165  or      r8d, ecx
18053a168  or      r8d, edx
18053a16b  mov     eax, r8d
18053a16e  shl     eax, 0x18
18053a171  or      eax, r8d
18053a174  ret     
