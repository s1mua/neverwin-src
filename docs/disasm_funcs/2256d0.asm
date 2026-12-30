; rva start 0x2256d0 end 0x22599e size 718 fragments 4
; fragment 0x2256d0..0x225718
1802256d0  push    rbx
1802256d2  push    rbp
1802256d3  push    rsi
1802256d4  push    rdi
1802256d5  sub     rsp, 0x28
1802256d9  mov     rsi, qword ptr [rcx]
1802256dc  mov     rbp, r8
1802256df  mov     rax, qword ptr [rcx + 8]
1802256e3  movabs  r8, 0xcccccccccccccccd
1802256ed  sub     rax, rsi
1802256f0  mov     rbx, rdx
1802256f3  sar     rax, 3
1802256f7  movabs  rdx, 0x666666666666666
180225701  imul    rax, r8
180225705  mov     rdi, rcx
180225708  cmp     rax, rdx
18022570b  je      0x180225998
180225711  mov     rcx, qword ptr [rcx + 0x10]
180225715  sub     rcx, rsi
; fragment 0x225718..0x225992
180225718  mov     qword ptr [rsp + 0x20], r15
18022571d  sar     rcx, 3
180225721  lea     r15, [rax + 1]
180225725  imul    rcx, r8
180225729  mov     rax, rdx
18022572c  mov     r8, rcx
18022572f  shr     r8, 1
180225732  sub     rax, r8
180225735  cmp     rcx, rax
180225738  ja      0x180225754
18022573a  lea     rax, [r8 + rcx]
18022573e  mov     rcx, r15
180225741  cmp     rax, r15
180225744  cmovae  rcx, rax
180225748  cmp     rcx, rdx
18022574b  ja      0x180225992
180225751  mov     rdx, rcx
180225754  mov     qword ptr [rsp + 0x50], r12
180225759  lea     rax, [rdx + rdx*4]
18022575d  lea     r12, [rax*8]
180225765  mov     qword ptr [rsp + 0x58], r13
18022576a  mov     rcx, r12
18022576d  mov     qword ptr [rsp + 0x60], r14
180225772  call    0x18000fb70
180225777  mov     r14, rax
18022577a  xor     r9d, r9d
18022577d  xorps   xmm0, xmm0
180225780  mov     rcx, rbx
180225783  sub     rcx, rsi
180225786  movabs  rax, 0x6666666666666667
180225790  imul    rcx
180225793  sar     rdx, 4
180225797  mov     rcx, rdx
18022579a  shr     rcx, 0x3f
18022579e  add     rdx, rcx
1802257a1  lea     rcx, [rdx + rdx*4]
1802257a5  mov     rdx, r14
1802257a8  movups  xmmword ptr [r14 + rcx*8], xmm0
1802257ad  mov     qword ptr [r14 + rcx*8 + 0x10], r9
1802257b2  lea     r13, [r14 + rcx*8]
1802257b6  mov     qword ptr [r13 + 0x18], r9
1802257ba  movups  xmm0, xmmword ptr [rbp]
1802257be  movups  xmmword ptr [r13], xmm0
1802257c3  movups  xmm1, xmmword ptr [rbp + 0x10]
1802257c7  movups  xmmword ptr [r13 + 0x10], xmm1
1802257cc  mov     qword ptr [rbp + 0x10], r9
1802257d0  mov     qword ptr [rbp + 0x18], 0xf
1802257d8  mov     byte ptr [rbp], r9b
1802257dc  mov     eax, dword ptr [rbp + 0x20]
1802257df  mov     dword ptr [r13 + 0x20], eax
1802257e3  mov     r8, qword ptr [rdi + 8]
1802257e7  mov     rax, qword ptr [rdi]
1802257ea  cmp     rbx, r8
1802257ed  jne     0x180225844
1802257ef  cmp     rax, r8
1802257f2  je      0x1802258df
1802257f8  nop     dword ptr [rax + rax]
180225800  xorps   xmm0, xmm0
180225803  movups  xmmword ptr [rdx], xmm0
180225806  mov     qword ptr [rdx + 0x10], r9
18022580a  mov     qword ptr [rdx + 0x18], r9
18022580e  lea     rdx, [rdx + 0x28]
180225812  movups  xmm0, xmmword ptr [rax]
180225815  movups  xmmword ptr [rdx - 0x28], xmm0
180225819  movups  xmm1, xmmword ptr [rax + 0x10]
18022581d  movups  xmmword ptr [rdx - 0x18], xmm1
180225821  mov     qword ptr [rax + 0x10], r9
180225825  mov     qword ptr [rax + 0x18], 0xf
18022582d  mov     byte ptr [rax], r9b
180225830  mov     ecx, dword ptr [rax + 0x20]
180225833  add     rax, 0x28
180225837  mov     dword ptr [rdx - 8], ecx
18022583a  cmp     rax, r8
18022583d  jne     0x180225800
18022583f  jmp     0x1802258df
180225844  cmp     rax, rbx
180225847  je      0x18022588f
180225849  nop     dword ptr [rax]
180225850  xorps   xmm0, xmm0
180225853  movups  xmmword ptr [rdx], xmm0
180225856  mov     qword ptr [rdx + 0x10], r9
18022585a  mov     qword ptr [rdx + 0x18], r9
18022585e  lea     rdx, [rdx + 0x28]
180225862  movups  xmm0, xmmword ptr [rax]
180225865  movups  xmmword ptr [rdx - 0x28], xmm0
180225869  movups  xmm1, xmmword ptr [rax + 0x10]
18022586d  movups  xmmword ptr [rdx - 0x18], xmm1
180225871  mov     qword ptr [rax + 0x10], r9
180225875  mov     qword ptr [rax + 0x18], 0xf
18022587d  mov     byte ptr [rax], r9b
180225880  mov     ecx, dword ptr [rax + 0x20]
180225883  add     rax, 0x28
180225887  mov     dword ptr [rdx - 8], ecx
18022588a  cmp     rax, rbx
18022588d  jne     0x180225850
18022588f  mov     rdx, qword ptr [rdi + 8]
180225893  lea     rcx, [r13 + 0x28]
180225897  cmp     rbx, rdx
18022589a  je      0x1802258df
18022589c  nop     dword ptr [rax]
1802258a0  xorps   xmm0, xmm0
1802258a3  movups  xmmword ptr [rcx], xmm0
1802258a6  mov     qword ptr [rcx + 0x10], r9
1802258aa  mov     qword ptr [rcx + 0x18], r9
1802258ae  lea     rcx, [rcx + 0x28]
1802258b2  movups  xmm0, xmmword ptr [rbx]
1802258b5  movups  xmmword ptr [rcx - 0x28], xmm0
1802258b9  movups  xmm1, xmmword ptr [rbx + 0x10]
1802258bd  movups  xmmword ptr [rcx - 0x18], xmm1
1802258c1  mov     qword ptr [rbx + 0x10], r9
1802258c5  mov     qword ptr [rbx + 0x18], 0xf
1802258cd  mov     byte ptr [rbx], r9b
1802258d0  mov     eax, dword ptr [rbx + 0x20]
1802258d3  add     rbx, 0x28
1802258d7  mov     dword ptr [rcx - 8], eax
1802258da  cmp     rbx, rdx
1802258dd  jne     0x1802258a0
1802258df  mov     rbx, qword ptr [rdi]
1802258e2  test    rbx, rbx
1802258e5  je      0x18022595b
1802258e7  mov     rsi, qword ptr [rdi + 8]
1802258eb  cmp     rbx, rsi
1802258ee  je      0x180225901
1802258f0  mov     rcx, rbx
1802258f3  call    0x18000f890
1802258f8  add     rbx, 0x28
1802258fc  cmp     rbx, rsi
1802258ff  jne     0x1802258f0
180225901  mov     rcx, qword ptr [rdi]
180225904  movabs  rdx, 0xcccccccccccccccd
18022590e  mov     rax, qword ptr [rdi + 0x10]
180225912  sub     rax, rcx
180225915  sar     rax, 3
180225919  imul    rax, rdx
18022591d  lea     rax, [rax + rax*4]
180225921  lea     rdx, [rax*8]
180225929  cmp     rdx, 0x1000
180225930  jb      0x180225950
180225932  mov     rax, qword ptr [rcx - 8]
180225936  sub     rcx, rax
180225939  sub     rcx, 8
18022593d  cmp     rcx, 0x1f
180225941  ja      0x180225949
180225943  add     rdx, 0x27
180225947  jmp     0x180225953
180225949  mov     ecx, 5
18022594e  int     0x29
180225950  mov     rax, rcx
180225953  mov     rcx, rax
180225956  call    0x1804ece80
18022595b  lea     rcx, [r15 + r15*4]
18022595f  mov     qword ptr [rdi], r14
180225962  mov     r15, qword ptr [rsp + 0x20]
180225967  lea     rdx, [r14 + rcx*8]
18022596b  lea     rcx, [r12 + r14]
18022596f  mov     qword ptr [rdi + 8], rdx
180225973  mov     r14, qword ptr [rsp + 0x60]
180225978  mov     rax, r13
18022597b  mov     r13, qword ptr [rsp + 0x58]
180225980  mov     r12, qword ptr [rsp + 0x50]
180225985  mov     qword ptr [rdi + 0x10], rcx
180225989  add     rsp, 0x28
18022598d  pop     rdi
18022598e  pop     rsi
18022598f  pop     rbp
180225990  pop     rbx
180225991  ret     
; fragment 0x225992..0x225998
180225992  call    0x18000d840
180225997  int3    
; fragment 0x225998..0x22599e
180225998  call    0x18000fb10
18022599d  int3    
