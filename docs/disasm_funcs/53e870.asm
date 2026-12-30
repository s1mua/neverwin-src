; rva start 0x53e870 end 0x53e945 size 213 fragments 1 leaf
18053e870  cmp     dword ptr [rip + 0x3dac51], 2
18053e877  mov     rax, rcx
18053e87a  movzx   r8d, dx
18053e87e  jge     0x18053e8b3
18053e880  mov     rdx, rcx
18053e883  movzx   ecx, word ptr [rax]
18053e886  add     rax, 2
18053e88a  test    cx, cx
18053e88d  jne     0x18053e883
18053e88f  nop     
18053e890  movzx   ecx, word ptr [rax - 2]
18053e894  sub     rax, 2
18053e898  cmp     rax, rdx
18053e89b  je      0x18053e8a4
18053e89d  cmp     cx, r8w
18053e8a1  jne     0x18053e890
18053e8a3  ret     
18053e8a4  xor     r9d, r9d
18053e8a7  cmp     cx, r8w
18053e8ab  cmove   r9, rax
18053e8af  mov     rax, r9
18053e8b2  ret     
18053e8b3  xor     r9d, r9d
18053e8b6  inc     ecx
18053e8b8  mov     edx, r9d
18053e8bb  test    cl, 0xe
18053e8be  je      0x18053e8dc
18053e8c0  movzx   ecx, word ptr [rax]
18053e8c3  cmp     cx, r8w
18053e8c7  cmove   rdx, rax
18053e8cb  test    cx, cx
18053e8ce  je      0x18053e941
18053e8d0  add     rax, 2
18053e8d4  lea     ecx, [rax + 1]
18053e8d7  test    cl, 0xe
18053e8da  jne     0x18053e8c0
18053e8dc  cmp     r9w, r8w
18053e8e0  jne     0x18053e919
18053e8e2  movdqu  xmm0, xmmword ptr [rax]
18053e8e6  mov     ecx, 0xffff0001
18053e8eb  movd    xmm1, ecx
18053e8ef  pcmpistri xmm1, xmm0, 0x15
18053e8f5  je      0x18053e911
18053e8f7  nop     word ptr [rax + rax]
18053e900  movdqu  xmm0, xmmword ptr [rax + 0x10]
18053e905  add     rax, 0x10
18053e909  pcmpistri xmm1, xmm0, 0x15
18053e90f  jne     0x18053e900
18053e911  movsxd  rcx, ecx
18053e914  lea     rax, [rax + rcx*2]
18053e918  ret     
18053e919  movd    xmm1, r8d
18053e91e  nop     
18053e920  movdqu  xmm0, xmmword ptr [rax]
18053e924  pcmpistri xmm1, xmm0, 0x41
18053e92a  jae     0x18053e939
18053e92c  movsxd  rcx, ecx
18053e92f  lea     rdx, [rax + rcx*2]
18053e933  pcmpistri xmm1, xmm0, 0x41
18053e939  je      0x18053e941
18053e93b  add     rax, 0x10
18053e93f  jmp     0x18053e920
18053e941  mov     rax, rdx
18053e944  ret     
