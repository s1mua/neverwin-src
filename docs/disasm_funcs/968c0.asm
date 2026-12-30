; rva start 0x968c0 end 0x969d3 size 275 fragments 1
1800968c0  push    rbx
1800968c2  push    rbp
1800968c3  push    rsi
1800968c4  push    rdi
1800968c5  push    r14
1800968c7  push    r15
1800968c9  sub     rsp, 0x28
1800968cd  xorps   xmm0, xmm0
1800968d0  movzx   ebp, r8w
1800968d4  movups  xmmword ptr [rcx], xmm0
1800968d7  movabs  rdi, 0x7ffffffffffffffe
1800968e1  mov     qword ptr [rcx + 0x10], 0
1800968e9  mov     qword ptr [rcx + 0x18], 0
1800968f1  mov     rbx, rdx
1800968f4  mov     rsi, rcx
1800968f7  cmp     rdx, rdi
1800968fa  ja      0x1800969cd
180096900  cmp     rdx, 7
180096904  ja      0x18009694a
180096906  mov     qword ptr [rcx + 0x10], rdx
18009690a  lea     r8, [rdx + rdx]
18009690e  mov     qword ptr [rcx + 0x18], 7
180096916  test    rdx, rdx
180096919  je      0x180096933
18009691b  mov     ecx, 2
180096920  xor     edx, edx
180096922  mov     rax, r8
180096925  mov     rdi, rsi
180096928  div     rcx
18009692b  mov     rcx, rax
18009692e  mov     eax, ebp
180096930  rep stosw word ptr [rdi], ax
180096933  xor     eax, eax
180096935  mov     word ptr [r8 + rsi], ax
18009693a  mov     rax, rsi
18009693d  add     rsp, 0x28
180096941  pop     r15
180096943  pop     r14
180096945  pop     rdi
180096946  pop     rsi
180096947  pop     rbp
180096948  pop     rbx
180096949  ret     
18009694a  mov     rax, rbx
18009694d  or      rax, 7
180096951  cmp     rax, rdi
180096954  jbe     0x18009695f
180096956  mov     rcx, 0xfffffffffffffffe
18009695d  jmp     0x180096989
18009695f  mov     ecx, 0xa
180096964  mov     rdi, rax
180096967  cmp     rax, rcx
18009696a  cmovb   rdi, rcx
18009696e  movabs  rcx, 0x7fffffffffffffff
180096978  lea     rax, [rdi + 1]
18009697c  cmp     rax, rcx
18009697f  ja      0x1800969c7
180096981  lea     rcx, [rdi*2 + 2]
180096989  call    0x18000fb70
18009698e  mov     rcx, rax
180096991  mov     r8, rax
180096994  mov     rdx, rax
180096997  mov     qword ptr [rsi], r8
18009699a  mov     qword ptr [rsi + 0x10], rbx
18009699e  mov     rax, rbx
1800969a1  mov     qword ptr [rsi + 0x18], rdi
1800969a5  mov     rax, rbp
1800969a8  mov     rdi, rcx
1800969ab  mov     rcx, rbx
1800969ae  rep stosw word ptr [rdi], ax
1800969b1  xor     eax, eax
1800969b3  mov     word ptr [rdx + rbx*2], ax
1800969b7  mov     rax, rsi
1800969ba  add     rsp, 0x28
1800969be  pop     r15
1800969c0  pop     r14
1800969c2  pop     rdi
1800969c3  pop     rsi
1800969c4  pop     rbp
1800969c5  pop     rbx
1800969c6  ret     
1800969c7  call    0x18000d840
1800969cc  int3    
1800969cd  call    0x180011990
1800969d2  int3    
