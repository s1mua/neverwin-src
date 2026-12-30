; rva start 0x4c5000 end 0x4c5872 size 2162 fragments 1
1804c5000  mov     qword ptr [rsp + 0x18], r8
1804c5005  mov     dword ptr [rsp + 0x10], edx
1804c5009  push    rbp
1804c500a  push    rsi
1804c500b  push    rdi
1804c500c  push    r13
1804c500e  sub     rsp, 0x58
1804c5012  mov     rax, qword ptr [rcx + 0x98]
1804c5019  mov     rdi, rcx
1804c501c  mov     rbp, r8
1804c501f  mov     r13d, edx
1804c5022  movzx   ecx, byte ptr [rax + 0xa]
1804c5026  mov     rax, qword ptr [rdi + 0x80]
1804c502d  mov     qword ptr [rsp + 0x20], rcx
1804c5032  mov     r9, qword ptr [rax + 0x20]
1804c5036  mov     rsi, qword ptr [r9 - 8]
1804c503a  sar     rsi, 3
1804c503e  sub     rsi, rcx
1804c5041  add     rsi, -2
1804c5045  mov     qword ptr [rsp + 0x28], rsi
1804c504a  cmp     edx, dword ptr [rdi + 0xac]
1804c5050  jbe     0x1804c5069
1804c5052  mov     rax, qword ptr [rdi + 0xa0]
1804c5059  lea     ecx, [r13 - 1]
1804c505d  mov     dword ptr [rax + rcx*4], 0
1804c5064  mov     rcx, qword ptr [rsp + 0x20]
1804c5069  cmp     dword ptr [rdi + 0xfc], 0
1804c5070  mov     qword ptr [rsp + 0x50], rbx
1804c5075  mov     qword ptr [rsp + 0x48], r12
1804c507a  mov     qword ptr [rsp + 0x40], r14
1804c507f  mov     qword ptr [rsp + 0x38], r15
1804c5084  jle     0x1804c5155
1804c508a  xor     r14d, r14d
1804c508d  test    rsi, rsi
1804c5090  cmovns  r14, rsi
1804c5094  cmp     rbp, 1
1804c5098  je      0x1804c50a9
1804c509a  cmp     rbp, -1
1804c509e  cmove   rbp, r14
1804c50a2  mov     ecx, ebp
1804c50a4  add     ecx, r13d
1804c50a7  jmp     0x1804c50b8
1804c50a9  mov     ecx, dword ptr [rdi + 0xac]
1804c50af  cmp     r13d, ecx
1804c50b2  jb      0x1804c50be
1804c50b4  lea     ecx, [r13 + 1]
1804c50b8  mov     dword ptr [rdi + 0xac], ecx
1804c50be  add     ecx, dword ptr [rdi + 0xb0]
1804c50c4  cmp     ecx, 0xfa
1804c50ca  jae     0x1804c5864
1804c50d0  xor     esi, esi
1804c50d2  test    rbp, rbp
1804c50d5  jle     0x1804c5137
1804c50d7  mov     r15d, 0x7fff
1804c50dd  nop     dword ptr [rax]
1804c50e0  lea     rbx, [rsi*4]
1804c50e8  cmp     rsi, r14
1804c50eb  jge     0x1804c511e
1804c50ed  lea     rax, [r14*4]
1804c50f5  mov     rcx, rbx
1804c50f8  sub     rcx, rax
1804c50fb  mov     rax, qword ptr [rdi + 0xa0]
1804c5102  mov     edx, dword ptr [rcx + rax - 8]
1804c5106  test    edx, edx
1804c5108  jne     0x1804c5121
1804c510a  mov     edx, esi
1804c510c  mov     rcx, rdi
1804c510f  sub     edx, r14d
1804c5112  sub     edx, 2
1804c5115  call    0x1804c5880
1804c511a  mov     edx, eax
1804c511c  jmp     0x1804c5121
1804c511e  mov     edx, r15d
1804c5121  mov     rax, qword ptr [rdi + 0xa0]
1804c5128  lea     rcx, [rbx + r13*4]
1804c512c  inc     rsi
1804c512f  mov     dword ptr [rcx + rax], edx
1804c5132  cmp     rsi, rbp
1804c5135  jl      0x1804c50e0
1804c5137  mov     r15, qword ptr [rsp + 0x38]
1804c513c  mov     r14, qword ptr [rsp + 0x40]
1804c5141  mov     r12, qword ptr [rsp + 0x48]
1804c5146  mov     rbx, qword ptr [rsp + 0x50]
1804c514b  add     rsp, 0x58
1804c514f  pop     r13
1804c5151  pop     rdi
1804c5152  pop     rsi
1804c5153  pop     rbp
1804c5154  ret     
1804c5155  movzx   ebx, cl
1804c5158  mov     rcx, rdi
1804c515b  mov     dword ptr [rsp + 0x98], ebx
1804c5162  mov     dword ptr [rdi + 0xba], 0x47130012
1804c516c  mov     word ptr [rdi + 0xb8], 1
1804c5175  call    0x1804d6ae0
1804c517a  lea     r12d, [rbx*8]
1804c5182  mov     r14d, eax
1804c5185  lea     eax, [r12 + 0x13]
1804c518a  mov     dword ptr [rsp + 0x80], eax
1804c5191  test    rbp, rbp
1804c5194  js      0x1804c53ca
1804c519a  mov     r15d, 0x7fff
1804c51a0  test    rsi, rsi
1804c51a3  jle     0x1804c5352
1804c51a9  cmp     rsi, rbp
1804c51ac  mov     rax, rsi
1804c51af  cmovge  rax, rbp
1804c51b3  mov     qword ptr [rsp + 0x80], rax
1804c51bb  jl      0x1804c51d4
1804c51bd  mov     eax, dword ptr [rsp + 0x98]
1804c51c4  mov     ebx, 0x193
1804c51c9  add     eax, ebp
1804c51cb  lea     edx, [rax*8 + 0x13]
1804c51d2  jmp     0x1804c51e7
1804c51d4  mov     rax, qword ptr [rdi + 0x80]
1804c51db  mov     ebx, 0x893
1804c51e0  mov     rcx, qword ptr [rax + 0x20]
1804c51e4  mov     edx, dword ptr [rcx - 8]
1804c51e7  mov     rcx, rdi
1804c51ea  call    0x1804a6370
1804c51ef  mov     word ptr [rdi + 0xbc], bx
1804c51f6  mov     rcx, rdi
1804c51f9  mov     word ptr [rdi + 0xb8], r14w
1804c5201  mov     word ptr [rdi + 0xba], ax
1804c5208  call    0x1804d6ae0
1804c520d  mov     rcx, rdi
1804c5210  mov     word ptr [rdi + 0xbc], 0x2a15
1804c5219  mov     word ptr [rdi + 0xb8], 0x8000
1804c5222  mov     word ptr [rdi + 0xba], r14w
1804c522a  call    0x1804d6ae0
1804c522f  or      r12d, 3
1804c5233  mov     rcx, rdi
1804c5236  mov     edx, r12d
1804c5239  mov     ebx, eax
1804c523b  call    0x1804a6410
1804c5240  mov     rcx, rdi
1804c5243  mov     word ptr [rdi + 0xbc], 0x2909
1804c524c  mov     word ptr [rdi + 0xb8], bx
1804c5253  mov     word ptr [rdi + 0xba], ax
1804c525a  call    0x1804d6ae0
1804c525f  xor     r14d, r14d
1804c5262  mov     r12d, eax
1804c5265  cmp     qword ptr [rsp + 0x80], r14
1804c526d  jle     0x1804c537e
1804c5273  mov     rbp, qword ptr [rsp + 0x80]
1804c527b  lea     rax, [rsi*8]
1804c5283  mov     qword ptr [rsp + 0x20], rax
1804c5288  lea     r13, [r13*4]
1804c5290  mov     rsi, rax
1804c5293  mov     r8d, 0x488e
1804c5299  mov     r9d, 0x4880
1804c529f  nop     
1804c52a0  mov     rax, qword ptr [rdi + 0x80]
1804c52a7  lea     rdx, [r14*8]
1804c52af  sub     rdx, rsi
1804c52b2  mov     rcx, qword ptr [rax + 0x20]
1804c52b6  mov     rbx, qword ptr [rdx + rcx - 0x10]
1804c52bb  mov     rcx, rdi
1804c52be  sar     rbx, 0x2f
1804c52c2  mov     word ptr [rdi + 0xb8], r12w
1804c52ca  mov     word ptr [rdi + 0xba], r14w
1804c52d2  cmp     ebx, -0xe
1804c52d5  jae     0x1804c52e8
1804c52d7  mov     word ptr [rdi + 0xbc], r8w
1804c52df  call    0x1804d6ae0
1804c52e4  mov     edx, eax
1804c52e6  jmp     0x1804c530e
1804c52e8  not     ebx
1804c52ea  movzx   eax, bx
1804c52ed  or      ax, r9w
1804c52f1  mov     word ptr [rdi + 0xbc], ax
1804c52f8  call    0x1804d6ae0
1804c52fd  mov     edx, eax
1804c52ff  cmp     ebx, 2
1804c5302  ja      0x1804c530e
1804c5304  mov     edx, ebx
1804c5306  shl     edx, 0x18
1804c5309  sub     edx, ebx
1804c530b  add     edx, r15d
1804c530e  mov     rax, qword ptr [rdi + 0xa0]
1804c5315  lea     rcx, [r14*4]
1804c531d  add     rcx, r13
1804c5320  inc     r14
1804c5323  mov     r8d, 0x488e
1804c5329  mov     r9d, 0x4880
1804c532f  mov     dword ptr [rcx + rax], edx
1804c5332  cmp     r14, rbp
1804c5335  jl      0x1804c52a0
1804c533b  mov     rsi, qword ptr [rsp + 0x28]
1804c5340  mov     rbp, qword ptr [rsp + 0x90]
1804c5348  mov     r13d, dword ptr [rsp + 0x88]
1804c5350  jmp     0x1804c537e
1804c5352  mov     edx, eax
1804c5354  mov     rcx, rdi
1804c5357  call    0x1804a6370
1804c535c  mov     rcx, rdi
1804c535f  mov     word ptr [rdi + 0xbc], 0x293
1804c5368  mov     word ptr [rdi + 0xb8], r14w
1804c5370  mov     word ptr [rdi + 0xba], ax
1804c5377  call    0x1804d6ae0
1804c537c  xor     esi, esi
1804c537e  cmp     rsi, rbp
1804c5381  jge     0x1804c53a7
1804c5383  mov     eax, r13d
1804c5386  lea     rdx, [rax*4]
1804c538e  nop     
1804c5390  mov     rax, qword ptr [rdi + 0xa0]
1804c5397  lea     rcx, [rdx + rsi*4]
1804c539b  inc     rsi
1804c539e  mov     dword ptr [rcx + rax], r15d
1804c53a2  cmp     rsi, rbp
1804c53a5  jl      0x1804c5390
1804c53a7  cmp     rbp, 1
1804c53ab  jne     0x1804c53ba
1804c53ad  cmp     r13d, dword ptr [rdi + 0xac]
1804c53b4  jb      0x1804c5137
1804c53ba  mov     eax, ebp
1804c53bc  add     eax, r13d
1804c53bf  mov     dword ptr [rdi + 0xac], eax
1804c53c5  jmp     0x1804c5137
1804c53ca  mov     rax, qword ptr [rdi + 0x88]
1804c53d1  mov     ebx, dword ptr [rax + 4]
1804c53d4  cmp     bl, 0x41
1804c53d7  jne     0x1804c5845
1804c53dd  mov     eax, ebx
1804c53df  shr     eax, 0x18
1804c53e2  cmp     al, 2
1804c53e4  jne     0x1804c5845
1804c53ea  mov     eax, ebx
1804c53ec  and     eax, 0xff0000
1804c53f1  cmp     eax, 0x10000
1804c53f6  jne     0x1804c5845
1804c53fc  mov     eax, ebx
1804c53fe  shr     rax, 8
1804c5402  movzx   ebp, al
1804c5405  mov     rax, qword ptr [rdi + 0x80]
1804c540c  mov     rcx, qword ptr [rax + 0x20]
1804c5410  mov     rdx, qword ptr [rcx + rbp*8]
1804c5414  mov     rax, rdx
1804c5417  sar     rax, 0x2f
1804c541b  cmp     eax, -9
1804c541e  jne     0x1804c5845
1804c5424  movabs  rax, 0x7fffffffffff
1804c542e  and     rdx, rax
1804c5431  cmp     byte ptr [rdx + 0xa], 0x11
1804c5435  jne     0x1804c5845
1804c543b  mov     r8d, 8
1804c5441  mov     rcx, rdi
1804c5444  call    0x1804a62e0
1804c5449  mov     rcx, qword ptr [rdi + 0xa0]
1804c5450  mov     r15d, eax
1804c5453  mov     eax, dword ptr [rcx + rbp*4]
1804c5456  test    eax, eax
1804c5458  jne     0x1804c5468
1804c545a  shr     ebx, 8
1804c545d  mov     rcx, rdi
1804c5460  movzx   edx, bl
1804c5463  call    0x1804c5880
1804c5468  mov     rcx, rdi
1804c546b  mov     word ptr [rdi + 0xbc], 0x888
1804c5474  mov     word ptr [rdi + 0xb8], ax
1804c547b  mov     word ptr [rdi + 0xba], r15w
1804c5483  call    0x1804d6ae0
1804c5488  mov     rax, qword ptr [rdi + 0xa0]
1804c548f  lea     edx, [r13 - 1]
1804c5493  mov     ebx, edx
1804c5495  mov     ebp, dword ptr [rax + rdx*4]
1804c5498  test    ebp, ebp
1804c549a  jne     0x1804c54a6
1804c549c  mov     rcx, rdi
1804c549f  call    0x1804c5880
1804c54a4  mov     ebp, eax
1804c54a6  mov     rax, qword ptr [rdi + 0x80]
1804c54ad  mov     edx, ebp
1804c54af  mov     rcx, qword ptr [rax + 0x20]
1804c54b3  lea     r8, [rcx + rbx*8]
1804c54b7  mov     rcx, rdi
1804c54ba  call    0x1804db550
1804c54bf  movsxd  rbx, eax
1804c54c2  test    eax, eax
1804c54c4  js      0x1804c5845
1804c54ca  mov     r15d, 0x7fff
1804c54d0  mov     r12d, 0x8000
1804c54d6  je      0x1804c5536
1804c54d8  mov     ecx, ebp
1804c54da  shr     ecx, 0x18
1804c54dd  and     ecx, 0x1f
1804c54e0  sub     ecx, 0xf
1804c54e3  cmp     ecx, 4
1804c54e6  jbe     0x1804c5536
1804c54e8  mov     eax, ebp
1804c54ea  and     eax, 0x1f000000
1804c54ef  cmp     eax, 0x4000000
1804c54f4  jne     0x1804c5511
1804c54f6  mov     rcx, rdi
1804c54f9  mov     dword ptr [rdi + 0xba], 0x5e8e0000
1804c5503  mov     word ptr [rdi + 0xb8], bp
1804c550a  call    0x1804d6ae0
1804c550f  mov     ebp, eax
1804c5511  mov     rcx, rdi
1804c5514  mov     dword ptr [rdi + 0xba], 0x5b93226e
1804c551e  mov     word ptr [rdi + 0xb8], bp
1804c5525  call    0x1804d6ae0
1804c552a  mov     ebp, eax
1804c552c  mov     word ptr [rsp + 0x88], ax
1804c5534  jmp     0x1804c5545
1804c5536  movzx   eax, bp
1804c5539  mov     word ptr [rsp + 0x88], ax
1804c5541  test    ebx, ebx
1804c5543  je      0x1804c55ab
1804c5545  cmp     ax, r12w
1804c5549  jae     0x1804c55ab
1804c554b  mov     edx, dword ptr [rsp + 0x98]
1804c5552  mov     rcx, rdi
1804c5555  add     edx, ebx
1804c5557  lea     edx, [rdx*8 + 0x13]
1804c555e  call    0x1804a6370
1804c5563  mov     r12, rbx
1804c5566  mov     word ptr [rdi + 0xb8], r14w
1804c556e  mov     ecx, 0x93
1804c5573  mov     word ptr [rdi + 0xba], ax
1804c557a  cmp     r12, rsi
1804c557d  mov     ebx, 0x193
1804c5582  cmovle  cx, bx
1804c5586  mov     word ptr [rdi + 0xbc], cx
1804c558d  mov     rcx, rdi
1804c5590  call    0x1804d6ae0
1804c5595  mov     edx, dword ptr [rsp + 0x98]
1804c559c  lea     eax, [rdx*8]
1804c55a3  add     eax, 0xb
1804c55a6  jmp     0x1804c5763
1804c55ab  mov     r12, rbx
1804c55ae  cmp     rbx, rsi
1804c55b1  jg      0x1804c56ad
1804c55b7  mov     eax, dword ptr [rsp + 0x98]
1804c55be  mov     edx, 0xffffffed
1804c55c3  lea     ecx, [rax*8]
1804c55ca  sub     edx, ecx
1804c55cc  mov     rcx, rdi
1804c55cf  call    0x1804a6370
1804c55d4  mov     ebp, 0x2913
1804c55d9  mov     word ptr [rdi + 0xb8], r14w
1804c55e1  mov     rcx, rdi
1804c55e4  mov     word ptr [rdi + 0xbc], bp
1804c55eb  mov     word ptr [rdi + 0xba], ax
1804c55f2  call    0x1804d6ae0
1804c55f7  cmp     byte ptr [rsp + 0x20], 0
1804c55fc  mov     r15d, eax
1804c55ff  je      0x1804c562b
1804c5601  xor     edx, edx
1804c5603  mov     rcx, rdi
1804c5606  call    0x1804a6370
1804c560b  mov     rcx, rdi
1804c560e  mov     word ptr [rdi + 0xbc], 0x193
1804c5617  mov     word ptr [rdi + 0xb8], r15w
1804c561f  mov     word ptr [rdi + 0xba], ax
1804c5626  call    0x1804d6ae0
1804c562b  mov     edx, 3
1804c5630  mov     rcx, rdi
1804c5633  call    0x1804a6370
1804c5638  mov     rcx, rdi
1804c563b  mov     word ptr [rdi + 0xbc], 0x2513
1804c5644  mov     word ptr [rdi + 0xb8], r15w
1804c564c  mov     word ptr [rdi + 0xba], ax
1804c5653  call    0x1804d6ae0
1804c5658  mov     r15d, eax
1804c565b  test    ebx, ebx
1804c565d  je      0x1804c5820
1804c5663  mov     edx, 0xffffffff
1804c5668  mov     rcx, rdi
1804c566b  call    0x1804a6370
1804c5670  movzx   ecx, word ptr [rsp + 0x88]
1804c5678  mov     word ptr [rdi + 0xb8], cx
1804c567f  mov     rcx, rdi
1804c5682  mov     word ptr [rdi + 0xbc], bp
1804c5689  mov     word ptr [rdi + 0xba], ax
1804c5690  call    0x1804d6ae0
1804c5695  mov     r9d, esi
1804c5698  mov     r8d, eax
1804c569b  mov     edx, r15d
1804c569e  mov     rcx, rdi
1804c56a1  mov     ebp, eax
1804c56a3  call    0x1804c3b40
1804c56a8  jmp     0x1804c5773
1804c56ad  mov     edx, dword ptr [rsp + 0x80]
1804c56b4  mov     rcx, rdi
1804c56b7  call    0x1804a6370
1804c56bc  mov     dword ptr [rsp + 0x98], eax
1804c56c3  mov     rcx, rdi
1804c56c6  test    ebx, ebx
1804c56c8  je      0x1804c5723
1804c56ca  mov     edx, 3
1804c56cf  call    0x1804a6370
1804c56d4  movzx   ecx, word ptr [rsp + 0x88]
1804c56dc  mov     word ptr [rdi + 0xb8], cx
1804c56e3  mov     rcx, rdi
1804c56e6  mov     word ptr [rdi + 0xbc], 0x2413
1804c56ef  mov     word ptr [rdi + 0xba], ax
1804c56f6  call    0x1804d6ae0
1804c56fb  mov     word ptr [rdi + 0xb8], ax
1804c5702  mov     rcx, rdi
1804c5705  mov     eax, dword ptr [rsp + 0x98]
1804c570c  mov     word ptr [rdi + 0xba], ax
1804c5713  mov     word ptr [rdi + 0xbc], 0x2913
1804c571c  call    0x1804d6ae0
1804c5721  jmp     0x1804c5734
1804c5723  xor     edx, edx
1804c5725  call    0x1804a6370
1804c572a  mov     r15d, eax
1804c572d  mov     eax, dword ptr [rsp + 0x98]
1804c5734  mov     rcx, rdi
1804c5737  mov     word ptr [rdi + 0xbc], 0x93
1804c5740  mov     word ptr [rdi + 0xb8], r14w
1804c5748  mov     word ptr [rdi + 0xba], ax
1804c574f  call    0x1804d6ae0
1804c5754  test    ebx, ebx
1804c5756  je      0x1804c5820
1804c575c  mov     eax, dword ptr [rsp + 0x80]
1804c5763  mov     dword ptr [rsp + 0x80], eax
1804c576a  cmp     r12, rsi
1804c576d  jg      0x1804c5820
1804c5773  mov     rcx, rdi
1804c5776  mov     word ptr [rdi + 0xbc], 0x2a15
1804c577f  mov     word ptr [rdi + 0xb8], 0x8000
1804c5788  mov     word ptr [rdi + 0xba], r14w
1804c5790  call    0x1804d6ae0
1804c5795  mov     edx, dword ptr [rsp + 0x80]
1804c579c  mov     rcx, rdi
1804c579f  sub     rdx, 0x10
1804c57a3  mov     ebx, eax
1804c57a5  call    0x1804a6410
1804c57aa  mov     rcx, rdi
1804c57ad  mov     word ptr [rdi + 0xbc], 0x2909
1804c57b6  mov     word ptr [rdi + 0xb8], bx
1804c57bd  mov     word ptr [rdi + 0xba], ax
1804c57c4  call    0x1804d6ae0
1804c57c9  mov     rcx, qword ptr [rdi + 0x80]
1804c57d0  sub     r12, rsi
1804c57d3  mov     rdx, qword ptr [rcx + 0x20]
1804c57d7  mov     rbx, qword ptr [rdx + r12*8 - 0x18]
1804c57dc  sar     rbx, 0x2f
1804c57e0  cmp     ebx, -0xe
1804c57e3  jae     0x1804c57ec
1804c57e5  mov     ebx, 0xe
1804c57ea  jmp     0x1804c57ee
1804c57ec  not     ebx
1804c57ee  mov     rcx, rdi
1804c57f1  mov     word ptr [rdi + 0xbc], 0x3809
1804c57fa  mov     word ptr [rdi + 0xb8], ax
1804c5801  mov     word ptr [rdi + 0xba], bp
1804c5808  call    0x1804d6ae0
1804c580d  mov     edx, eax
1804c580f  mov     r9d, ebx
1804c5812  xor     r8d, r8d
1804c5815  mov     rcx, rdi
1804c5818  call    0x1804c2d70
1804c581d  mov     r15d, eax
1804c5820  mov     rax, qword ptr [rdi + 0xa0]
1804c5827  lea     ecx, [r13 - 3]
1804c582b  mov     dword ptr [rax + rcx*4], r15d
1804c582f  lea     eax, [r13 - 2]
1804c5833  mov     dword ptr [rdi + 0xac], eax
1804c5839  mov     byte ptr [rdi + 0xb7], 2
1804c5840  jmp     0x1804c5137
1804c5845  movabs  rax, 0x4051c00000000000
1804c584f  mov     edx, 7
1804c5854  mov     rcx, rdi
1804c5857  mov     qword ptr [rdi + 0xc20], rax
1804c585e  call    0x1804954f0
1804c5863  int3    
1804c5864  mov     edx, 3
1804c5869  mov     rcx, rdi
1804c586c  call    0x1804954a0
1804c5871  int3    
