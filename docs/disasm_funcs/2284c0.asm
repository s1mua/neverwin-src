; rva start 0x2284c0 end 0x22879e size 734 fragments 1
1802284c0  mov     qword ptr [rsp + 8], rcx
1802284c5  push    rbx
1802284c6  push    rbp
1802284c7  push    rsi
1802284c8  push    rdi
1802284c9  push    r12
1802284cb  push    r13
1802284cd  push    r14
1802284cf  push    r15
1802284d1  sub     rsp, 0x48
1802284d5  mov     rbx, r8
1802284d8  mov     r14, rdx
1802284db  mov     r9, qword ptr [r8 + 0x10]
1802284df  cmp     qword ptr [r8 + 0x18], 0xf
1802284e4  jbe     0x1802284e9
1802284e6  mov     r8, qword ptr [r8]
1802284e9  movabs  rdi, 0xcbf29ce484222325
1802284f3  xor     ecx, ecx
1802284f5  test    r9, r9
1802284f8  je      0x180228524
1802284fa  movabs  rdx, 0x100000001b3
180228504  nop     dword ptr [rax]
180228508  nop     dword ptr [rax + rax]
180228510  movzx   eax, byte ptr [rcx + r8]
180228515  xor     rdi, rax
180228518  imul    rdi, rdx
18022851c  inc     rcx
18022851f  cmp     rcx, r9
180228522  jb      0x180228510
180228524  mov     r9, rdi
180228527  mov     r8, rbx
18022852a  lea     rdx, [rsp + 0x30]
18022852f  call    0x180228a50
180228534  mov     rax, qword ptr [rsp + 0x38]
180228539  test    rax, rax
18022853c  je      0x18022854b
18022853e  mov     qword ptr [r14], rax
180228541  mov     byte ptr [r14 + 8], 0
180228546  jmp     0x18022877d
18022854b  movabs  rax, 0x249249249249249
180228555  cmp     qword ptr [rip + 0xac4624], rax
18022855c  je      0x180228791
180228562  lea     rax, [rip + 0xac460f] ; rva 0xcecb78
180228569  mov     qword ptr [rsp + 0x20], rax
18022856e  mov     qword ptr [rsp + 0x28], 0
180228577  mov     ecx, 0x70
18022857c  call    0x1804ecaa0
180228581  mov     rsi, rax
180228584  mov     qword ptr [rsp + 0x28], rax
180228589  lea     r15, [rax + 0x10]
18022858d  mov     qword ptr [rsp + 0x90], r15
180228595  mov     rdx, rbx
180228598  mov     rcx, r15
18022859b  call    0x180024b50
1802285a0  nop     
1802285a1  lea     rcx, [rsi + 0x30]
1802285a5  call    0x1802283b0
1802285aa  nop     
1802285ab  mov     rdx, qword ptr [rip + 0xac45ce] ; rva 0xcecb80
1802285b2  lea     rcx, [rdx + 1]
1802285b6  xorps   xmm0, xmm0
1802285b9  test    rcx, rcx
1802285bc  js      0x1802285c5
1802285be  cvtsi2ss xmm0, rcx
1802285c3  jmp     0x1802285da
1802285c5  mov     rax, rcx
1802285c8  shr     rax, 1
1802285cb  and     ecx, 1
1802285ce  or      rax, rcx
1802285d1  cvtsi2ss xmm0, rax
1802285d6  addss   xmm0, xmm0
1802285da  mov     rbx, qword ptr [rip + 0xac45c7] ; rva 0xcecba8
1802285e1  xorps   xmm2, xmm2
1802285e4  test    rbx, rbx
1802285e7  js      0x1802285f0
1802285e9  cvtsi2ss xmm2, rbx
1802285ee  jmp     0x180228608
1802285f0  mov     rcx, rbx
1802285f3  shr     rcx, 1
1802285f6  mov     rax, rbx
1802285f9  and     eax, 1
1802285fc  or      rcx, rax
1802285ff  cvtsi2ss xmm2, rcx
180228604  addss   xmm2, xmm2
180228608  movaps  xmm1, xmm0
18022860b  divss   xmm1, xmm2
18022860f  movss   xmm3, dword ptr [rip + 0xac4559] ; rva 0xcecb70
180228617  comiss  xmm1, xmm3
18022861a  jbe     0x180228716
180228620  divss   xmm0, xmm3
180228624  call    0x18053ef70
180228629  xor     ecx, ecx
18022862b  movss   xmm1, dword ptr [rip + 0x6846cd] ; rva 0x8acd00
180228633  comiss  xmm0, xmm1
180228636  jb      0x18022864e
180228638  subss   xmm0, xmm1
18022863c  comiss  xmm0, xmm1
18022863f  jae     0x18022864e
180228641  movabs  rax, 0x8000000000000000
18022864b  mov     rcx, rax
18022864e  cvttss2si rax, xmm0
180228653  add     rax, rcx
180228656  mov     ecx, 8
18022865b  cmp     rax, rcx
18022865e  cmova   rcx, rax
180228662  cmp     rbx, rcx
180228665  jae     0x180228680
180228667  cmp     rbx, 0x200
18022866e  jae     0x18022867d
180228670  lea     rbx, [rbx*8]
180228678  cmp     rbx, rcx
18022867b  jae     0x180228680
18022867d  mov     rbx, rcx
180228680  mov     rdx, rbx
180228683  call    0x180228f80
180228688  mov     rdx, qword ptr [rip + 0xac4511] ; rva 0xcecba0
18022868f  and     rdx, rdi
180228692  mov     rax, rdx
180228695  add     rax, rax
180228698  mov     r8, qword ptr [rip + 0xac44e9] ; rva 0xcecb88
18022869f  mov     rbx, qword ptr [r8 + rax*8 + 8]
1802286a4  mov     rcx, qword ptr [rip + 0xac44cd] ; rva 0xcecb78
1802286ab  cmp     rbx, rcx
1802286ae  je      0x18022870d
1802286b0  add     rdx, rdx
1802286b3  mov     r12, qword ptr [r8 + rdx*8]
1802286b7  mov     r13, qword ptr [rsi + 0x28]
1802286bb  mov     rbp, qword ptr [rsi + 0x20]
1802286bf  nop     
1802286c0  lea     rdx, [rbx + 0x10]
1802286c4  cmp     qword ptr [rbx + 0x28], 0xf
1802286c9  jbe     0x1802286ce
1802286cb  mov     rdx, qword ptr [rdx]
1802286ce  cmp     r13, 0xf
1802286d2  jbe     0x1802286d9
1802286d4  mov     rcx, qword ptr [r15]
1802286d7  jmp     0x1802286dc
1802286d9  mov     rcx, r15
1802286dc  cmp     rbp, qword ptr [rbx + 0x20]
1802286e0  jne     0x1802286f3
1802286e2  test    rbp, rbp
1802286e5  je      0x1802286fe
1802286e7  mov     r8, rbp
1802286ea  call    0x180540bc0
1802286ef  test    eax, eax
1802286f1  je      0x1802286fe
1802286f3  cmp     rbx, r12
1802286f6  je      0x18022870a
1802286f8  mov     rbx, qword ptr [rbx + 8]
1802286fc  jmp     0x1802286c0
1802286fe  mov     rcx, qword ptr [rbx]
180228701  mov     rdx, qword ptr [rip + 0xac4478] ; rva 0xcecb80
180228708  jmp     0x18022871b
18022870a  mov     rcx, rbx
18022870d  mov     rdx, qword ptr [rip + 0xac446c] ; rva 0xcecb80
180228714  jmp     0x18022871b
180228716  mov     rcx, qword ptr [rsp + 0x30]
18022871b  mov     r8, qword ptr [rcx + 8]
18022871f  inc     rdx
180228722  mov     qword ptr [rip + 0xac4457], rdx
180228729  mov     qword ptr [rsi], rcx
18022872c  mov     qword ptr [rsi + 8], r8
180228730  mov     qword ptr [r8], rsi
180228733  mov     qword ptr [rcx + 8], rsi
180228737  mov     rdx, qword ptr [rip + 0xac444a] ; rva 0xcecb88
18022873e  mov     rax, qword ptr [rip + 0xac445b] ; rva 0xcecba0
180228745  and     rax, rdi
180228748  add     rax, rax
18022874b  mov     r9, qword ptr [rdx + rax*8]
18022874f  cmp     r9, qword ptr [rip + 0xac4422] ; rva 0xcecb78
180228756  jne     0x18022875e
180228758  mov     qword ptr [rdx + rax*8], rsi
18022875c  jmp     0x180228770
18022875e  cmp     r9, rcx
180228761  jne     0x180228769
180228763  mov     qword ptr [rdx + rax*8], rsi
180228767  jmp     0x180228775
180228769  cmp     qword ptr [rdx + rax*8 + 8], r8
18022876e  jne     0x180228775
180228770  mov     qword ptr [rdx + rax*8 + 8], rsi
180228775  mov     qword ptr [r14], rsi
180228778  mov     byte ptr [r14 + 8], 1
18022877d  mov     rax, r14
180228780  add     rsp, 0x48
180228784  pop     r15
180228786  pop     r14
180228788  pop     r13
18022878a  pop     r12
18022878c  pop     rdi
18022878d  pop     rsi
18022878e  pop     rbp
18022878f  pop     rbx
180228790  ret     
180228791  lea     rcx, [rip + 0x4ab5d8] ; rva 0x6d3d70
180228798  call    0x1804e4cd0
18022879d  int3    
