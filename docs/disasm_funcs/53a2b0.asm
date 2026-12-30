; rva start 0x53a2b0 end 0x53a323 size 115 fragments 1 leaf
18053a2b0  mov     edx, ecx
18053a2b2  shr     edx, 0x18
18053a2b5  and     edx, 0x3f
18053a2b8  mov     eax, edx
18053a2ba  and     eax, 1
18053a2bd  neg     eax
18053a2bf  mov     eax, edx
18053a2c1  sbb     ecx, ecx
18053a2c3  and     eax, 2
18053a2c6  and     ecx, 0x20
18053a2c9  neg     eax
18053a2cb  sbb     eax, eax
18053a2cd  and     eax, 0x10
18053a2d0  or      ecx, eax
18053a2d2  mov     eax, edx
18053a2d4  and     eax, 4
18053a2d7  neg     eax
18053a2d9  sbb     eax, eax
18053a2db  and     eax, 8
18053a2de  or      ecx, eax
18053a2e0  mov     eax, edx
18053a2e2  and     eax, 8
18053a2e5  neg     eax
18053a2e7  sbb     eax, eax
18053a2e9  and     eax, 4
18053a2ec  or      ecx, eax
18053a2ee  mov     eax, 0
18053a2f3  bt      edx, 4
18053a2f7  setb    al
18053a2fa  and     edx, 0x20
18053a2fd  or      ecx, eax
18053a2ff  neg     edx
18053a301  sbb     eax, eax
18053a303  and     eax, 2
18053a306  or      ecx, eax
18053a308  and     ecx, 0x3f
18053a30b  stmxcsr dword ptr [rsp + 8]
18053a310  mov     eax, dword ptr [rsp + 8]
18053a314  and     eax, 0xffffffc0
18053a317  or      eax, ecx
18053a319  mov     dword ptr [rsp + 8], eax
18053a31d  ldmxcsr dword ptr [rsp + 8]
18053a322  ret     
