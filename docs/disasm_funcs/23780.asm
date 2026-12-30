; rva start 0x23780 end 0x239c2 size 578 fragments 1
180023780  push    rbx
180023782  push    rbp
180023783  push    rsi
180023784  push    rdi
180023785  push    r12
180023787  push    r13
180023789  push    r14
18002378b  push    r15
18002378d  sub     rsp, 0x38
180023791  mov     r13, r9
180023794  mov     r15, r8
180023797  mov     r14, rdx
18002379a  mov     rdi, rcx
18002379d  movzx   ebp, byte ptr [r8]
1800237a1  movabs  rax, 0xcbf29ce484222325
1800237ab  xor     rbp, rax
1800237ae  movabs  rcx, 0x100000001b3
1800237b8  imul    rbp, rcx
1800237bc  movzx   eax, byte ptr [r8 + 1]
1800237c1  xor     rbp, rax
1800237c4  imul    rbp, rcx
1800237c8  movzx   eax, byte ptr [r8 + 2]
1800237cd  xor     rbp, rax
1800237d0  imul    rbp, rcx
1800237d4  movzx   eax, byte ptr [r8 + 3]
1800237d9  xor     rbp, rax
1800237dc  imul    rbp, rcx
1800237e0  movzx   eax, byte ptr [r8 + 4]
1800237e5  xor     rbp, rax
1800237e8  imul    rbp, rcx
1800237ec  movzx   eax, byte ptr [r8 + 5]
1800237f1  xor     rbp, rax
1800237f4  imul    rbp, rcx
1800237f8  movzx   eax, byte ptr [r8 + 6]
1800237fd  xor     rbp, rax
180023800  imul    rbp, rcx
180023804  movzx   eax, byte ptr [r8 + 7]
180023809  xor     rbp, rax
18002380c  imul    rbp, rcx
180023810  mov     rdx, rbp
180023813  and     rdx, qword ptr [rdi + 0x30]
180023817  mov     r8, qword ptr [rdi + 0x18]
18002381b  mov     rax, rdx
18002381e  add     rax, rax
180023821  mov     rcx, qword ptr [r8 + rax*8 + 8]
180023826  lea     r12, [rdi + 8]
18002382a  mov     rsi, qword ptr [r12]
18002382e  cmp     rcx, rsi
180023831  je      0x180023871
180023833  add     rdx, rdx
180023836  mov     rdx, qword ptr [r8 + rdx*8]
18002383a  mov     rax, qword ptr [r15]
18002383d  cmp     rax, qword ptr [rcx + 0x10]
180023841  je      0x180023852
180023843  cmp     rcx, rdx
180023846  je      0x18002386e
180023848  mov     rcx, qword ptr [rcx + 8]
18002384c  cmp     rax, qword ptr [rcx + 0x10]
180023850  jne     0x180023843
180023852  mov     qword ptr [r14], rcx
180023855  mov     byte ptr [r14 + 8], 0
18002385a  mov     rax, r14
18002385d  add     rsp, 0x38
180023861  pop     r15
180023863  pop     r14
180023865  pop     r13
180023867  pop     r12
180023869  pop     rdi
18002386a  pop     rsi
18002386b  pop     rbp
18002386c  pop     rbx
18002386d  ret     
18002386e  mov     rsi, rcx
180023871  movabs  rax, 0x7ffffffffffffff
18002387b  cmp     qword ptr [rdi + 0x10], rax
18002387f  je      0x1800239b5
180023885  mov     qword ptr [rsp + 0x20], r12
18002388a  mov     qword ptr [rsp + 0x28], 0
180023893  mov     ecx, 0x20
180023898  call    0x1804ecaa0
18002389d  mov     rbx, rax
1800238a0  mov     qword ptr [rsp + 0x28], rax
1800238a5  mov     rcx, qword ptr [r15]
1800238a8  mov     qword ptr [rax + 0x10], rcx
1800238ac  movzx   ecx, byte ptr [r13]
1800238b1  mov     byte ptr [rax + 0x18], cl
1800238b4  mov     rcx, qword ptr [rdi + 0x10]
1800238b8  add     rcx, 1
1800238bc  xorps   xmm0, xmm0
1800238bf  js      0x1800238c8
1800238c1  cvtsi2ss xmm0, rcx
1800238c6  jmp     0x1800238dd
1800238c8  mov     rax, rcx
1800238cb  shr     rax, 1
1800238ce  and     ecx, 1
1800238d1  or      rax, rcx
1800238d4  cvtsi2ss xmm0, rax
1800238d9  addss   xmm0, xmm0
1800238dd  mov     rcx, qword ptr [rdi + 0x38]
1800238e1  xorps   xmm1, xmm1
1800238e4  test    rcx, rcx
1800238e7  js      0x1800238f0
1800238e9  cvtsi2ss xmm1, rcx
1800238ee  jmp     0x180023905
1800238f0  mov     rax, rcx
1800238f3  shr     rax, 1
1800238f6  and     ecx, 1
1800238f9  or      rax, rcx
1800238fc  cvtsi2ss xmm1, rax
180023901  addss   xmm1, xmm1
180023905  divss   xmm0, xmm1
180023909  comiss  xmm0, dword ptr [rdi]
18002390c  jbe     0x180023958
18002390e  mov     rcx, rdi
180023911  call    0x180027b20
180023916  mov     rdx, rbp
180023919  and     rdx, qword ptr [rdi + 0x30]
18002391d  mov     r8, qword ptr [rdi + 0x18]
180023921  mov     rax, rdx
180023924  add     rax, rax
180023927  mov     rcx, qword ptr [r8 + rax*8 + 8]
18002392c  mov     rsi, qword ptr [r12]
180023930  cmp     rcx, rsi
180023933  je      0x180023958
180023935  add     rdx, rdx
180023938  mov     r8, qword ptr [r8 + rdx*8]
18002393c  mov     rax, qword ptr [rbx + 0x10]
180023940  cmp     rax, qword ptr [rcx + 0x10]
180023944  je      0x180023955
180023946  cmp     rcx, r8
180023949  je      0x18002398c
18002394b  mov     rcx, qword ptr [rcx + 8]
18002394f  cmp     rax, qword ptr [rcx + 0x10]
180023953  jne     0x180023946
180023955  mov     rsi, qword ptr [rcx]
180023958  mov     rdx, qword ptr [rsi + 8]
18002395c  inc     qword ptr [rdi + 0x10]
180023960  mov     qword ptr [rbx], rsi
180023963  mov     qword ptr [rbx + 8], rdx
180023967  mov     qword ptr [rdx], rbx
18002396a  mov     qword ptr [rsi + 8], rbx
18002396e  mov     rcx, qword ptr [rdi + 0x18]
180023972  mov     rax, qword ptr [rdi + 0x30]
180023976  and     rax, rbp
180023979  add     rax, rax
18002397c  mov     r8, qword ptr [rcx + rax*8]
180023980  cmp     r8, qword ptr [r12]
180023984  jne     0x180023991
180023986  mov     qword ptr [rcx + rax*8], rbx
18002398a  jmp     0x1800239a3
18002398c  mov     rsi, rcx
18002398f  jmp     0x180023958
180023991  cmp     r8, rsi
180023994  jne     0x18002399c
180023996  mov     qword ptr [rcx + rax*8], rbx
18002399a  jmp     0x1800239a8
18002399c  cmp     qword ptr [rcx + rax*8 + 8], rdx
1800239a1  jne     0x1800239a8
1800239a3  mov     qword ptr [rcx + rax*8 + 8], rbx
1800239a8  mov     qword ptr [r14], rbx
1800239ab  mov     byte ptr [r14 + 8], 1
1800239b0  jmp     0x18002385a
1800239b5  lea     rcx, [rip + 0x6b03b4] ; rva 0x6d3d70
1800239bc  call    0x1804e4cd0
1800239c1  int3    
