; rva start 0x2d47f0 end 0x2d4882 size 146 fragments 1 leaf
1802d47f0  dec     ecx
1802d47f2  cmp     ecx, 6
1802d47f5  ja      0x1802d4861
1802d47f7  movsxd  rax, ecx
1802d47fa  lea     rdx, [rip - 0x2d4801] ; rva 0x0
1802d4801  mov     ecx, dword ptr [rdx + rax*4 + 0x2d4884]
1802d4808  add     rcx, rdx
1802d480b  jmp     rcx
1802d480d  mov     ecx, 0xd9
1802d4812  mov     edx, 0xc3b0
1802d4817  jmp     0x1802d486b
1802d4819  mov     ecx, 0xd9
1802d481e  mov     edx, 0x985e
1802d4823  jmp     0x1802d486b
1802d4825  mov     ecx, 0xff
1802d482a  mov     edx, 0x694b
1802d482f  jmp     0x1802d486b
1802d4831  mov     ecx, 0xff
1802d4836  mov     edx, 0x4788
1802d483b  jmp     0x1802d486b
1802d483d  mov     ecx, 0xe6
1802d4842  mov     edx, 0x2cd3
1802d4847  jmp     0x1802d486b
1802d4849  mov     ecx, 0x4b
1802d484e  mov     edx, 0x4beb
1802d4853  jmp     0x1802d486b
1802d4855  mov     ecx, 0x39
1802d485a  mov     edx, 0xaee4
1802d485f  jmp     0x1802d486b
1802d4861  mov     ecx, 0xc5
1802d4866  mov     edx, 0xd2d9
1802d486b  mulss   xmm1, dword ptr [rip + 0x5d8321] ; rva 0x8acb94
1802d4873  cvttss2si eax, xmm1
1802d4877  shl     eax, 8
1802d487a  or      eax, ecx
1802d487c  shl     eax, 0x10
1802d487f  or      eax, edx
1802d4881  ret     
