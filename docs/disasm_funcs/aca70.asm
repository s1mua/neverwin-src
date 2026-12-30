; rva start 0xaca70 end 0xacadd size 109 fragments 1 leaf
1800aca70  dec     ecx
1800aca72  cmp     ecx, 9
1800aca75  ja      0x1800acad5
1800aca77  movsxd  rax, ecx
1800aca7a  lea     rdx, [rip - 0xaca81] ; rva 0x0
1800aca81  mov     ecx, dword ptr [rdx + rax*4 + 0xacae0]
1800aca88  add     rcx, rdx
1800aca8b  jmp     rcx
1800aca8d  lea     rax, [rip + 0x63adf8] ; rva 0x6e788c
1800aca94  ret     
1800aca95  lea     rax, [rip + 0x63ade8] ; rva 0x6e7884
1800aca9c  ret     
1800aca9d  lea     rax, [rip + 0x63ae04] ; rva 0x6e78a8
1800acaa4  ret     
1800acaa5  lea     rax, [rip + 0x63adec] ; rva 0x6e7898
1800acaac  ret     
1800acaad  lea     rax, [rip + 0x63ae0c] ; rva 0x6e78c0
1800acab4  ret     
1800acab5  lea     rax, [rip + 0x63adf4] ; rva 0x6e78b0
1800acabc  ret     
1800acabd  lea     rax, [rip + 0x63ae14] ; rva 0x6e78d8
1800acac4  ret     
1800acac5  lea     rax, [rip + 0x63ae00] ; rva 0x6e78cc
1800acacc  ret     
1800acacd  lea     rax, [rip + 0x63ae18] ; rva 0x6e78ec
1800acad4  ret     
1800acad5  lea     rax, [rip + 0x626054] ; rva 0x6d2b30
1800acadc  ret     
