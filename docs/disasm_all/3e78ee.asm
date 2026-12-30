; rva start 0x3e78ee end 0x3e791c size 46
1803e78ee  xor     ecx, ecx
1803e78f0  add     rsp, 0x20
1803e78f4  pop     rbx
1803e78f5  jmp     0x1803dd530
1803e78fa  lea     eax, [rcx - 2]
1803e78fd  movsxd  rcx, eax
1803e7900  mov     rax, qword ptr [rbx + 0x14d0]
1803e7907  imul    rdx, rcx, 0x88
1803e790e  mov     rcx, qword ptr [rdx + rax]
1803e7912  add     rsp, 0x20
1803e7916  pop     rbx
1803e7917  jmp     0x1803dd530
