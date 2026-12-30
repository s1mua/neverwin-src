; rva start 0x262d0 end 0x265bb size 747 fragments 1
1800262d0  push    rbx
1800262d2  push    rbp
1800262d3  push    rsi
1800262d4  push    rdi
1800262d5  push    r14
1800262d7  sub     rsp, 0x30
1800262db  mov     rdi, r8
1800262de  mov     r14, rdx
1800262e1  movzx   ebp, byte ptr [r8]
1800262e5  movabs  rax, 0xcbf29ce484222325
1800262ef  xor     rbp, rax
1800262f2  movabs  rcx, 0x100000001b3
1800262fc  imul    rbp, rcx
180026300  movzx   eax, byte ptr [r8 + 1]
180026305  xor     rbp, rax
180026308  imul    rbp, rcx
18002630c  movzx   eax, byte ptr [r8 + 2]
180026311  xor     rbp, rax
180026314  imul    rbp, rcx
180026318  movzx   eax, byte ptr [r8 + 3]
18002631d  xor     rbp, rax
180026320  imul    rbp, rcx
180026324  movzx   eax, byte ptr [r8 + 4]
180026329  xor     rbp, rax
18002632c  imul    rbp, rcx
180026330  movzx   eax, byte ptr [r8 + 5]
180026335  xor     rbp, rax
180026338  imul    rbp, rcx
18002633c  movzx   eax, byte ptr [r8 + 6]
180026341  xor     rbp, rax
180026344  imul    rbp, rcx
180026348  movzx   eax, byte ptr [r8 + 7]
18002634d  xor     rbp, rax
180026350  imul    rbp, rcx
180026354  mov     rdx, qword ptr [rip + 0xc9dcb5] ; rva 0xcc4010
18002635b  and     rdx, rbp
18002635e  mov     r8, qword ptr [rip + 0xc9dc93] ; rva 0xcc3ff8
180026365  mov     rax, rdx
180026368  add     rax, rax
18002636b  mov     rcx, qword ptr [r8 + rax*8 + 8]
180026370  mov     rsi, qword ptr [rip + 0xc9dc71] ; rva 0xcc3fe8
180026377  cmp     rcx, rsi
18002637a  je      0x1800263b8
18002637c  add     rdx, rdx
18002637f  mov     rdx, qword ptr [r8 + rdx*8]
180026383  mov     rax, qword ptr [rdi]
180026386  cmp     rax, qword ptr [rcx + 0x10]
18002638a  je      0x18002639f
18002638c  nop     dword ptr [rax]
180026390  cmp     rcx, rdx
180026393  je      0x1800263b5
180026395  mov     rcx, qword ptr [rcx + 8]
180026399  cmp     rax, qword ptr [rcx + 0x10]
18002639d  jne     0x180026390
18002639f  mov     qword ptr [r14], rcx
1800263a2  mov     byte ptr [r14 + 8], 0
1800263a7  mov     rax, r14
1800263aa  add     rsp, 0x30
1800263ae  pop     r14
1800263b0  pop     rdi
1800263b1  pop     rsi
1800263b2  pop     rbp
1800263b3  pop     rbx
1800263b4  ret     
1800263b5  mov     rsi, rcx
1800263b8  movabs  rax, 0x7ffffffffffffff
1800263c2  cmp     qword ptr [rip + 0xc9dc27], rax
1800263c9  je      0x1800265ae
1800263cf  lea     rax, [rip + 0xc9dc12] ; rva 0xcc3fe8
1800263d6  mov     qword ptr [rsp + 0x20], rax
1800263db  mov     qword ptr [rsp + 0x28], 0
1800263e4  mov     ecx, 0x20
1800263e9  call    0x1804ecaa0
1800263ee  mov     rbx, rax
1800263f1  mov     qword ptr [rsp + 0x28], rax
1800263f6  mov     rcx, qword ptr [rdi]
1800263f9  mov     qword ptr [rax + 0x10], rcx
1800263fd  xor     eax, eax
1800263ff  mov     qword ptr [rbx + 0x18], rax
180026403  mov     dword ptr [rbx + 0x18], 0x3f800000
18002640a  mov     rdx, qword ptr [rip + 0xc9dbdf] ; rva 0xcc3ff0
180026411  lea     rcx, [rdx + 1]
180026415  xorps   xmm0, xmm0
180026418  test    rcx, rcx
18002641b  js      0x180026424
18002641d  cvtsi2ss xmm0, rcx
180026422  jmp     0x180026439
180026424  mov     rax, rcx
180026427  shr     rax, 1
18002642a  and     ecx, 1
18002642d  or      rax, rcx
180026430  cvtsi2ss xmm0, rax
180026435  addss   xmm0, xmm0
180026439  mov     rdi, qword ptr [rip + 0xc9dbd8] ; rva 0xcc4018
180026440  xorps   xmm2, xmm2
180026443  test    rdi, rdi
180026446  js      0x18002644f
180026448  cvtsi2ss xmm2, rdi
18002644d  jmp     0x180026467
18002644f  mov     rcx, rdi
180026452  shr     rcx, 1
180026455  mov     rax, rdi
180026458  and     eax, 1
18002645b  or      rcx, rax
18002645e  cvtsi2ss xmm2, rcx
180026463  addss   xmm2, xmm2
180026467  movaps  xmm1, xmm0
18002646a  divss   xmm1, xmm2
18002646e  movss   xmm3, dword ptr [rip + 0xc9db6a] ; rva 0xcc3fe0
180026476  comiss  xmm1, xmm3
180026479  jbe     0x180026539
18002647f  divss   xmm0, xmm3
180026483  call    0x18053ef70
180026488  xor     ecx, ecx
18002648a  movss   xmm1, dword ptr [rip + 0x88686e] ; rva 0x8acd00
180026492  comiss  xmm0, xmm1
180026495  jb      0x1800264ad
180026497  subss   xmm0, xmm1
18002649b  comiss  xmm0, xmm1
18002649e  jae     0x1800264ad
1800264a0  movabs  rax, 0x8000000000000000
1800264aa  mov     rcx, rax
1800264ad  cvttss2si rax, xmm0
1800264b2  add     rax, rcx
1800264b5  mov     ecx, 8
1800264ba  cmp     rax, rcx
1800264bd  cmova   rcx, rax
1800264c1  cmp     rdi, rcx
1800264c4  jae     0x1800264df
1800264c6  cmp     rdi, 0x200
1800264cd  jae     0x1800264dc
1800264cf  lea     rdi, [rdi*8]
1800264d7  cmp     rdi, rcx
1800264da  jae     0x1800264df
1800264dc  mov     rdi, rcx
1800264df  mov     rdx, rdi
1800264e2  call    0x18002acd0
1800264e7  mov     rdx, qword ptr [rip + 0xc9db22] ; rva 0xcc4010
1800264ee  and     rdx, rbp
1800264f1  mov     r8, qword ptr [rip + 0xc9db00] ; rva 0xcc3ff8
1800264f8  mov     rax, rdx
1800264fb  add     rax, rax
1800264fe  mov     rcx, qword ptr [r8 + rax*8 + 8]
180026503  mov     rsi, qword ptr [rip + 0xc9dade] ; rva 0xcc3fe8
18002650a  cmp     rcx, rsi
18002650d  je      0x180026532
18002650f  add     rdx, rdx
180026512  mov     r8, qword ptr [r8 + rdx*8]
180026516  mov     rax, qword ptr [rbx + 0x10]
18002651a  cmp     rax, qword ptr [rcx + 0x10]
18002651e  je      0x18002652f
180026520  cmp     rcx, r8
180026523  je      0x18002657c
180026525  mov     rcx, qword ptr [rcx + 8]
180026529  cmp     rax, qword ptr [rcx + 0x10]
18002652d  jne     0x180026520
18002652f  mov     rsi, qword ptr [rcx]
180026532  mov     rdx, qword ptr [rip + 0xc9dab7] ; rva 0xcc3ff0
180026539  mov     r8, qword ptr [rsi + 8]
18002653d  inc     rdx
180026540  mov     qword ptr [rip + 0xc9daa9], rdx
180026547  mov     qword ptr [rbx], rsi
18002654a  mov     qword ptr [rbx + 8], r8
18002654e  mov     qword ptr [r8], rbx
180026551  mov     qword ptr [rsi + 8], rbx
180026555  mov     rcx, qword ptr [rip + 0xc9da9c] ; rva 0xcc3ff8
18002655c  mov     rax, qword ptr [rip + 0xc9daad] ; rva 0xcc4010
180026563  and     rax, rbp
180026566  add     rax, rax
180026569  mov     rdx, qword ptr [rcx + rax*8]
18002656d  cmp     rdx, qword ptr [rip + 0xc9da74] ; rva 0xcc3fe8
180026574  jne     0x180026581
180026576  mov     qword ptr [rcx + rax*8], rbx
18002657a  jmp     0x180026593
18002657c  mov     rsi, rcx
18002657f  jmp     0x180026532
180026581  cmp     rdx, rsi
180026584  jne     0x18002658c
180026586  mov     qword ptr [rcx + rax*8], rbx
18002658a  jmp     0x180026598
18002658c  cmp     qword ptr [rcx + rax*8 + 8], r8
180026591  jne     0x180026598
180026593  mov     qword ptr [rcx + rax*8 + 8], rbx
180026598  mov     qword ptr [r14], rbx
18002659b  mov     byte ptr [r14 + 8], 1
1800265a0  mov     rax, r14
1800265a3  add     rsp, 0x30
1800265a7  pop     r14
1800265a9  pop     rdi
1800265aa  pop     rsi
1800265ab  pop     rbp
1800265ac  pop     rbx
1800265ad  ret     
1800265ae  lea     rcx, [rip + 0x6ad7bb] ; rva 0x6d3d70
1800265b5  call    0x1804e4cd0
1800265ba  int3    
