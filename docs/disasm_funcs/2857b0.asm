; rva start 0x2857b0 end 0x285a6c size 700 fragments 1
1802857b0  push    rbx
1802857b2  push    rbp
1802857b3  push    rsi
1802857b4  push    rdi
1802857b5  push    r14
1802857b7  push    r15
1802857b9  sub     rsp, 0x38
1802857bd  mov     rdi, r8
1802857c0  mov     r14, rdx
1802857c3  movzx   ebp, byte ptr [r8]
1802857c7  movabs  rax, 0xcbf29ce484222325
1802857d1  xor     rbp, rax
1802857d4  movabs  rcx, 0x100000001b3
1802857de  imul    rbp, rcx
1802857e2  movzx   eax, byte ptr [r8 + 1]
1802857e7  xor     rbp, rax
1802857ea  imul    rbp, rcx
1802857ee  movzx   eax, byte ptr [r8 + 2]
1802857f3  xor     rbp, rax
1802857f6  imul    rbp, rcx
1802857fa  movzx   eax, byte ptr [r8 + 3]
1802857ff  xor     rbp, rax
180285802  imul    rbp, rcx
180285806  mov     rdx, qword ptr [rip + 0xa770f3] ; rva 0xcfc900
18028580d  and     rdx, rbp
180285810  mov     r8, qword ptr [rip + 0xa770d1] ; rva 0xcfc8e8
180285817  mov     rax, rdx
18028581a  add     rax, rax
18028581d  mov     rcx, qword ptr [r8 + rax*8 + 8]
180285822  mov     rsi, qword ptr [rip + 0xa770af] ; rva 0xcfc8d8
180285829  cmp     rcx, rsi
18028582c  je      0x180285869
18028582e  add     rdx, rdx
180285831  mov     rdx, qword ptr [r8 + rdx*8]
180285835  mov     eax, dword ptr [rdi]
180285837  cmp     eax, dword ptr [rcx + 0x10]
18028583a  je      0x18028584e
18028583c  nop     dword ptr [rax]
180285840  cmp     rcx, rdx
180285843  je      0x180285866
180285845  mov     rcx, qword ptr [rcx + 8]
180285849  cmp     eax, dword ptr [rcx + 0x10]
18028584c  jne     0x180285840
18028584e  mov     qword ptr [r14], rcx
180285851  mov     byte ptr [r14 + 8], 0
180285856  mov     rax, r14
180285859  add     rsp, 0x38
18028585d  pop     r15
18028585f  pop     r14
180285861  pop     rdi
180285862  pop     rsi
180285863  pop     rbp
180285864  pop     rbx
180285865  ret     
180285866  mov     rsi, rcx
180285869  movabs  rax, 0x555555555555555
180285873  cmp     qword ptr [rip + 0xa77066], rax
18028587a  je      0x180285a5f
180285880  lea     rax, [rip + 0xa77051] ; rva 0xcfc8d8
180285887  mov     qword ptr [rsp + 0x20], rax
18028588c  xor     r15d, r15d
18028588f  mov     qword ptr [rsp + 0x28], r15
180285894  mov     ecx, 0x30
180285899  call    0x1804ecaa0
18028589e  mov     rbx, rax
1802858a1  mov     qword ptr [rsp + 0x28], rax
1802858a6  mov     ecx, dword ptr [rdi]
1802858a8  mov     dword ptr [rax + 0x10], ecx
1802858ab  mov     qword ptr [rax + 0x18], r15
1802858af  mov     qword ptr [rax + 0x20], r15
1802858b3  mov     qword ptr [rax + 0x28], r15
1802858b7  mov     rdx, qword ptr [rip + 0xa77022] ; rva 0xcfc8e0
1802858be  lea     rcx, [rdx + 1]
1802858c2  xorps   xmm0, xmm0
1802858c5  test    rcx, rcx
1802858c8  js      0x1802858d1
1802858ca  cvtsi2ss xmm0, rcx
1802858cf  jmp     0x1802858e6
1802858d1  mov     rax, rcx
1802858d4  shr     rax, 1
1802858d7  and     ecx, 1
1802858da  or      rax, rcx
1802858dd  cvtsi2ss xmm0, rax
1802858e2  addss   xmm0, xmm0
1802858e6  mov     rdi, qword ptr [rip + 0xa7701b] ; rva 0xcfc908
1802858ed  xorps   xmm2, xmm2
1802858f0  test    rdi, rdi
1802858f3  js      0x1802858fc
1802858f5  cvtsi2ss xmm2, rdi
1802858fa  jmp     0x180285914
1802858fc  mov     rcx, rdi
1802858ff  shr     rcx, 1
180285902  mov     rax, rdi
180285905  and     eax, 1
180285908  or      rcx, rax
18028590b  cvtsi2ss xmm2, rcx
180285910  addss   xmm2, xmm2
180285914  movaps  xmm1, xmm0
180285917  divss   xmm1, xmm2
18028591b  movss   xmm3, dword ptr [rip + 0xa76fad] ; rva 0xcfc8d0
180285923  comiss  xmm1, xmm3
180285926  jbe     0x1802859e8
18028592c  divss   xmm0, xmm3
180285930  call    0x18053ef70
180285935  xor     ecx, ecx
180285937  movss   xmm1, dword ptr [rip + 0x6273c1] ; rva 0x8acd00
18028593f  comiss  xmm0, xmm1
180285942  jb      0x18028595a
180285944  subss   xmm0, xmm1
180285948  comiss  xmm0, xmm1
18028594b  jae     0x18028595a
18028594d  movabs  rax, 0x8000000000000000
180285957  mov     rcx, rax
18028595a  cvttss2si rax, xmm0
18028595f  add     rax, rcx
180285962  mov     ecx, 8
180285967  cmp     rax, rcx
18028596a  cmova   rcx, rax
18028596e  cmp     rdi, rcx
180285971  jae     0x18028598c
180285973  cmp     rdi, 0x200
18028597a  jae     0x180285989
18028597c  lea     rdi, [rdi*8]
180285984  cmp     rdi, rcx
180285987  jae     0x18028598c
180285989  mov     rdi, rcx
18028598c  mov     rdx, rdi
18028598f  call    0x18028b270
180285994  mov     rdx, qword ptr [rip + 0xa76f65] ; rva 0xcfc900
18028599b  and     rdx, rbp
18028599e  mov     r8, qword ptr [rip + 0xa76f43] ; rva 0xcfc8e8
1802859a5  mov     rax, rdx
1802859a8  add     rax, rax
1802859ab  mov     rcx, qword ptr [r8 + rax*8 + 8]
1802859b0  mov     rsi, qword ptr [rip + 0xa76f21] ; rva 0xcfc8d8
1802859b7  cmp     rcx, rsi
1802859ba  je      0x1802859e1
1802859bc  add     rdx, rdx
1802859bf  mov     r8, qword ptr [r8 + rdx*8]
1802859c3  mov     eax, dword ptr [rbx + 0x10]
1802859c6  cmp     eax, dword ptr [rcx + 0x10]
1802859c9  je      0x1802859de
1802859cb  nop     dword ptr [rax + rax]
1802859d0  cmp     rcx, r8
1802859d3  je      0x180285a2b
1802859d5  mov     rcx, qword ptr [rcx + 8]
1802859d9  cmp     eax, dword ptr [rcx + 0x10]
1802859dc  jne     0x1802859d0
1802859de  mov     rsi, qword ptr [rcx]
1802859e1  mov     rdx, qword ptr [rip + 0xa76ef8] ; rva 0xcfc8e0
1802859e8  mov     r8, qword ptr [rsi + 8]
1802859ec  inc     rdx
1802859ef  mov     qword ptr [rip + 0xa76eea], rdx
1802859f6  mov     qword ptr [rbx], rsi
1802859f9  mov     qword ptr [rbx + 8], r8
1802859fd  mov     qword ptr [r8], rbx
180285a00  mov     qword ptr [rsi + 8], rbx
180285a04  mov     rcx, qword ptr [rip + 0xa76edd] ; rva 0xcfc8e8
180285a0b  mov     rax, qword ptr [rip + 0xa76eee] ; rva 0xcfc900
180285a12  and     rax, rbp
180285a15  add     rax, rax
180285a18  mov     rdx, qword ptr [rcx + rax*8]
180285a1c  cmp     rdx, qword ptr [rip + 0xa76eb5] ; rva 0xcfc8d8
180285a23  jne     0x180285a30
180285a25  mov     qword ptr [rcx + rax*8], rbx
180285a29  jmp     0x180285a42
180285a2b  mov     rsi, rcx
180285a2e  jmp     0x1802859e1
180285a30  cmp     rdx, rsi
180285a33  jne     0x180285a3b
180285a35  mov     qword ptr [rcx + rax*8], rbx
180285a39  jmp     0x180285a47
180285a3b  cmp     qword ptr [rcx + rax*8 + 8], r8
180285a40  jne     0x180285a47
180285a42  mov     qword ptr [rcx + rax*8 + 8], rbx
180285a47  mov     qword ptr [r14], rbx
180285a4a  mov     byte ptr [r14 + 8], 1
180285a4f  mov     rax, r14
180285a52  add     rsp, 0x38
180285a56  pop     r15
180285a58  pop     r14
180285a5a  pop     rdi
180285a5b  pop     rsi
180285a5c  pop     rbp
180285a5d  pop     rbx
180285a5e  ret     
180285a5f  lea     rcx, [rip + 0x44e30a] ; rva 0x6d3d70
180285a66  call    0x1804e4cd0
180285a6b  int3    
