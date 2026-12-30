; rva start 0x4d68c0 end 0x4d69ac size 236 fragments 1 leaf
1804d68c0  add     r8d, -0x21
1804d68c4  mov     r10d, edx
1804d68c7  mov     r9d, ecx
1804d68ca  cmp     r8d, 0x12
1804d68ce  ja      0x1804d69a8
1804d68d4  movsxd  rax, r8d
1804d68d7  lea     rcx, [rip - 0x4d68de] ; rva 0x0
1804d68de  mov     r8d, dword ptr [rcx + rax*4 + 0x4d69ac]
1804d68e6  add     r8, rcx
1804d68e9  jmp     r8
1804d68ec  add     r9d, r10d
1804d68ef  mov     eax, r9d
1804d68f2  ret     
1804d68f3  sub     r9d, r10d
1804d68f6  mov     eax, r9d
1804d68f9  ret     
1804d68fa  imul    r9d, r10d
1804d68fe  mov     eax, r9d
1804d6901  ret     
1804d6902  mov     ecx, r9d
1804d6905  jmp     0x1804b8f50
1804d690a  neg     r9d
1804d690d  mov     eax, r9d
1804d6910  ret     
1804d6911  and     r9d, r10d
1804d6914  mov     eax, r9d
1804d6917  ret     
1804d6918  or      r9d, r10d
1804d691b  mov     eax, r9d
1804d691e  ret     
1804d691f  xor     r9d, r10d
1804d6922  mov     eax, r9d
1804d6925  ret     
1804d6926  and     r10d, 0x1f
1804d692a  movzx   ecx, r10b
1804d692e  shl     r9d, cl
1804d6931  mov     eax, r9d
1804d6934  ret     
1804d6935  and     r10d, 0x1f
1804d6939  movzx   ecx, r10b
1804d693d  shr     r9d, cl
1804d6940  mov     eax, r9d
1804d6943  ret     
1804d6944  and     r10d, 0x1f
1804d6948  movzx   ecx, r10b
1804d694c  sar     r9d, cl
1804d694f  mov     eax, r9d
1804d6952  ret     
1804d6953  and     r10d, 0x1f
1804d6957  mov     edx, r9d
1804d695a  mov     eax, r9d
1804d695d  mov     ecx, r10d
1804d6960  neg     ecx
1804d6962  shr     edx, cl
1804d6964  mov     ecx, r10d
1804d6967  shl     eax, cl
1804d6969  mov     r9d, edx
1804d696c  or      r9d, eax
1804d696f  mov     eax, r9d
1804d6972  ret     
1804d6973  and     r10d, 0x1f
1804d6977  mov     edx, r9d
1804d697a  mov     eax, r9d
1804d697d  mov     ecx, r10d
1804d6980  neg     ecx
1804d6982  shl     edx, cl
1804d6984  mov     ecx, r10d
1804d6987  shr     eax, cl
1804d6989  mov     r9d, edx
1804d698c  or      r9d, eax
1804d698f  mov     eax, r9d
1804d6992  ret     
1804d6993  cmp     r9d, r10d
1804d6996  cmovl   r10d, r9d
1804d699a  mov     eax, r10d
1804d699d  ret     
1804d699e  cmp     r9d, r10d
1804d69a1  cmovg   r10d, r9d
1804d69a5  mov     r9d, r10d
1804d69a8  mov     eax, r9d
1804d69ab  ret     
