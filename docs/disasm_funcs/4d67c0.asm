; rva start 0x4d67c0 end 0x4d6885 size 197 fragments 1 leaf
1804d67c0  add     r9d, -0x21
1804d67c4  mov     r10, rdx
1804d67c7  cmp     r9d, 0xa
1804d67cb  ja      0x1804d6881
1804d67d1  lea     rdx, [rip - 0x4d67d8] ; rva 0x0
1804d67d8  movsxd  rax, r9d
1804d67db  mov     ecx, dword ptr [rdx + rax*4 + 0x4d6888]
1804d67e2  add     rcx, rdx
1804d67e5  jmp     rcx
1804d67e7  add     r10, r8
1804d67ea  mov     rax, r10
1804d67ed  ret     
1804d67ee  sub     r10, r8
1804d67f1  mov     rax, r10
1804d67f4  ret     
1804d67f5  imul    r10, r8
1804d67f9  mov     rax, r10
1804d67fc  ret     
1804d67fd  and     r10, r8
1804d6800  mov     rax, r10
1804d6803  ret     
1804d6804  or      r10, r8
1804d6807  mov     rax, r10
1804d680a  ret     
1804d680b  xor     r10, r8
1804d680e  mov     rax, r10
1804d6811  ret     
1804d6812  and     r8b, 0x3f
1804d6816  movzx   ecx, r8b
1804d681a  shl     r10, cl
1804d681d  mov     rax, r10
1804d6820  ret     
1804d6821  and     r8b, 0x3f
1804d6825  movzx   ecx, r8b
1804d6829  shr     r10, cl
1804d682c  mov     rax, r10
1804d682f  ret     
1804d6830  and     r8b, 0x3f
1804d6834  movzx   ecx, r8b
1804d6838  sar     r10, cl
1804d683b  mov     rax, r10
1804d683e  ret     
1804d683f  mov     rdx, r10
1804d6842  mov     rax, r10
1804d6845  mov     ecx, r8d
1804d6848  and     r8b, 0x3f
1804d684c  neg     ecx
1804d684e  shr     rdx, cl
1804d6851  movzx   ecx, r8b
1804d6855  shl     rax, cl
1804d6858  mov     r10, rdx
1804d685b  or      r10, rax
1804d685e  mov     rax, r10
1804d6861  ret     
1804d6862  mov     rdx, r10
1804d6865  mov     rax, r10
1804d6868  mov     ecx, r8d
1804d686b  and     r8b, 0x3f
1804d686f  neg     ecx
1804d6871  shl     rdx, cl
1804d6874  movzx   ecx, r8b
1804d6878  shr     rax, cl
1804d687b  mov     r10, rdx
1804d687e  or      r10, rax
1804d6881  mov     rax, r10
1804d6884  ret     
