; rva start 0x1f6041 end 0x1f6168 size 295
1801f6041  mov     qword ptr [rsp + 0xe0], rbx
1801f6049  mov     qword ptr [rsp + 0xc8], rbp
1801f6051  movabs  rbp, 0x8e38e38e38e38e39
1801f605b  mov     qword ptr [rsp + 0xc0], rdi
1801f6063  mov     rdi, qword ptr [rcx + 0x38]
1801f6067  mov     rcx, rdx
1801f606a  sub     rcx, rdi
1801f606d  mov     qword ptr [rsp + 0xb8], r12
1801f6075  sar     rcx, 3
1801f6079  imul    rcx, rbp
1801f607d  mov     qword ptr [rsp + 0xb0], r13
1801f6085  mov     qword ptr [rsp + 0xf0], rcx
1801f608d  mov     qword ptr [rsp + 0xa0], r15
1801f6095  cmp     rdi, rdx
1801f6098  je      0x1801f612a
1801f609e  nop     
1801f60a0  test    byte ptr [rdi + 8], 2
1801f60a4  jne     0x1801f60af
1801f60a6  add     rdi, 0x48
1801f60aa  cmp     rdi, rdx
1801f60ad  jne     0x1801f60a0
1801f60af  cmp     rdi, rdx
1801f60b2  je      0x1801f612a
1801f60b4  lea     rax, [rdi + 0x48]
1801f60b8  cmp     rax, rdx
1801f60bb  je      0x1801f6100
1801f60bd  nop     dword ptr [rax]
1801f60c0  test    byte ptr [rax + 8], 2
1801f60c4  jne     0x1801f60f2
1801f60c6  movups  xmm0, xmmword ptr [rax]
1801f60c9  movups  xmmword ptr [rdi], xmm0
1801f60cc  movups  xmm1, xmmword ptr [rax + 0x10]
1801f60d0  movups  xmmword ptr [rdi + 0x10], xmm1
1801f60d4  movups  xmm0, xmmword ptr [rax + 0x20]
1801f60d8  movups  xmmword ptr [rdi + 0x20], xmm0
1801f60dc  movups  xmm1, xmmword ptr [rax + 0x30]
1801f60e0  movups  xmmword ptr [rdi + 0x30], xmm1
1801f60e4  movsd   xmm0, qword ptr [rax + 0x40]
1801f60e9  movsd   qword ptr [rdi + 0x40], xmm0
1801f60ee  add     rdi, 0x48
1801f60f2  add     rax, 0x48
1801f60f6  cmp     rax, rdx
1801f60f9  jne     0x1801f60c0
1801f60fb  cmp     rdi, rdx
1801f60fe  je      0x1801f612a
1801f6100  mov     rbx, qword ptr [rsi + 0x40]
1801f6104  mov     rcx, rdi
1801f6107  sub     rbx, rdx
1801f610a  mov     r8, rbx
1801f610d  call    0x180540530
1801f6112  mov     rcx, qword ptr [rsp + 0xf0]
1801f611a  lea     rax, [rbx + rdi]
1801f611e  mov     r8, qword ptr [rsp + 0xe8]
1801f6126  mov     qword ptr [rsi + 0x40], rax
1801f612a  movss   xmm0, dword ptr [r8 + 0xc]
1801f6130  mov     r15, qword ptr [rsi + 0x40]
1801f6134  mov     rbx, qword ptr [rsi + 0x38]
1801f6138  mov     rax, r15
1801f613b  movss   xmm1, dword ptr [r8 + 0x10]
1801f6141  sub     rax, rbx
1801f6144  mov     rdi, qword ptr [rip + 0xaf511d] ; rva 0xceb268
1801f614b  mov     r12, qword ptr [rip + 0xaf4f9e] ; rva 0xceb0f0
1801f6152  sar     rax, 3
1801f6156  imul    rax, rbp
1801f615a  mulss   xmm0, xmm0
1801f615e  mulss   xmm1, xmm1
1801f6162  mov     rbp, qword ptr [rsi + 0x28]
1801f6166  sub     ecx, eax
