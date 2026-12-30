; rva start 0x24980 end 0x24a55 size 213 fragments 1
180024980  push    rbx
180024982  push    rbp
180024983  push    rsi
180024984  push    rdi
180024985  sub     rsp, 0x28
180024989  xor     eax, eax
18002498b  xorps   xmm0, xmm0
18002498e  movups  xmmword ptr [rcx], xmm0
180024991  mov     qword ptr [rcx + 0x10], rax
180024995  mov     rsi, rdx
180024998  mov     qword ptr [rcx + 0x18], rax
18002499c  mov     rbx, rcx
18002499f  cmp     qword ptr [rdx + 0x18], 7
1800249a4  mov     rbp, qword ptr [rdx + 0x10]
1800249a8  jbe     0x1800249ad
1800249aa  mov     rsi, qword ptr [rdx]
1800249ad  movabs  rdi, 0x7ffffffffffffffe
1800249b7  cmp     rbp, rdi
1800249ba  ja      0x180024a4f
1800249c0  cmp     rbp, 7
1800249c4  ja      0x1800249e4
1800249c6  mov     qword ptr [rcx + 0x10], rbp
1800249ca  mov     rax, rbx
1800249cd  mov     qword ptr [rcx + 0x18], 7
1800249d5  movups  xmm0, xmmword ptr [rsi]
1800249d8  movups  xmmword ptr [rcx], xmm0
1800249db  add     rsp, 0x28
1800249df  pop     rdi
1800249e0  pop     rsi
1800249e1  pop     rbp
1800249e2  pop     rbx
1800249e3  ret     
1800249e4  mov     rax, rbp
1800249e7  or      rax, 7
1800249eb  cmp     rax, rdi
1800249ee  ja      0x180024a12
1800249f0  mov     ecx, 0xa
1800249f5  mov     rdi, rax
1800249f8  cmp     rax, rcx
1800249fb  cmovb   rdi, rcx
1800249ff  movabs  rcx, 0x7fffffffffffffff
180024a09  lea     rax, [rdi + 1]
180024a0d  cmp     rax, rcx
180024a10  ja      0x180024a49
180024a12  lea     rcx, [rdi*2 + 2]
180024a1a  call    0x18000fb70
180024a1f  lea     r8, [rbp*2 + 2]
180024a27  mov     qword ptr [rbx], rax
180024a2a  mov     rdx, rsi
180024a2d  mov     qword ptr [rbx + 0x10], rbp
180024a31  mov     rcx, rax
180024a34  mov     qword ptr [rbx + 0x18], rdi
180024a38  call    0x180540530
180024a3d  mov     rax, rbx
180024a40  add     rsp, 0x28
180024a44  pop     rdi
180024a45  pop     rsi
180024a46  pop     rbp
180024a47  pop     rbx
180024a48  ret     
180024a49  call    0x18000d840
180024a4e  int3    
180024a4f  call    0x180011990
180024a54  int3    
