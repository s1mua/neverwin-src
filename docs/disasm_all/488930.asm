; rva start 0x488930 end 0x488a03 size 211
180488930  mov     ebx, r15d
180488933  jmp     0x1804889cc
180488938  mov     r9d, dword ptr [rax]
18048893b  mov     r10d, r9d
18048893e  mov     r8d, dword ptr [rdi]
180488941  mov     edx, r8d
180488944  shr     r10d, 0x1c
180488948  shr     edx, 0x1c
18048894b  cmp     edx, r10d
18048894e  jne     0x180488998
180488950  mov     eax, dword ptr [rax + 4]
180488953  cmp     dword ptr [rdi + 4], eax
180488956  jne     0x180488998
180488958  mov     eax, r8d
18048895b  shr     eax, 0x1d
18048895e  cmp     al, r15b
180488961  jne     0x18048897b
180488963  mov     r8, rcx
180488966  mov     r9d, 8
18048896c  mov     rcx, rsi
18048896f  mov     rdx, rdi
180488972  call    0x1804b19c0
180488977  mov     ebx, eax
180488979  jmp     0x1804889cc
18048897b  cmp     r8d, 0x10000000
180488982  jb      0x180488989
180488984  cmp     edx, 4
180488987  jne     0x1804889cc
180488989  xor     r9d, r8d
18048898c  test    r9d, 0xfcbfffff
180488993  sete    bl
180488996  jmp     0x1804889cc
180488998  cmp     edx, r15d
18048899b  jne     0x1804889cc
18048899d  cmp     r10d, 2
1804889a1  jne     0x1804889cc
1804889a3  mov     rdx, qword ptr [rsi]
1804889a6  nop     word ptr [rax + rax]
1804889b0  movzx   eax, word ptr [rcx]
1804889b3  lea     rcx, [rax + rax*2]
1804889b7  mov     eax, dword ptr [rdx + rcx*8]
1804889ba  lea     rcx, [rdx + rcx*8]
1804889be  shr     eax, 0x1c
1804889c1  cmp     al, 8
1804889c3  je      0x1804889b0
1804889c5  cmp     rdi, rcx
1804889c8  cmove   ebx, r15d
1804889cc  mov     rsi, qword ptr [rsp + 0x50]
1804889d1  lea     ecx, [rbx + 1]
1804889d4  mov     rbx, qword ptr [rsp + 0x48]
1804889d9  mov     eax, r15d
1804889dc  movsxd  rdx, ecx
1804889df  mov     rcx, qword ptr [r14 + 0x28]
1804889e3  shl     rdx, 0x2f
1804889e7  not     rdx
1804889ea  mov     qword ptr [rcx - 8], rdx
1804889ee  mov     rcx, qword ptr [r14 + 0x10]
1804889f2  mov     qword ptr [rcx + 0xf0], rdx
1804889f9  add     rsp, 0x20
1804889fd  pop     r15
1804889ff  pop     r14
180488a01  pop     rdi
180488a02  ret     
