; rva start 0x392680 end 0x392912 size 658 fragments 6
; fragment 0x392680..0x3926b3
180392680  mov     qword ptr [rsp + 8], rcx
180392685  push    rbx
180392686  push    rdi
180392687  sub     rsp, 0x38
18039268b  movabs  rax, 0xfffffffffffffff
180392695  mov     rdi, rcx
180392698  bsr     rcx, rax
18039269c  mov     ebx, 1
1803926a1  mov     eax, ebx
1803926a3  shl     rax, cl
1803926a6  cmp     rdx, rax
1803926a9  ja      0x180392905
1803926af  lea     rax, [rdx - 1]
; fragment 0x3926b3..0x392708
1803926b3  mov     qword ptr [rsp + 0x58], rbp
1803926b8  mov     rbp, qword ptr [rdi + 8]
1803926bc  or      rax, rbx
1803926bf  bsr     rcx, rax
1803926c3  mov     qword ptr [rsp + 0x60], rsi
1803926c8  mov     edx, 2
1803926cd  inc     ecx
1803926cf  mov     qword ptr [rsp + 0x30], r13
1803926d4  shl     rbx, cl
1803926d7  lea     r13, [rdi + 0x18]
1803926db  shl     rdx, cl
1803926de  mov     r8, rbp
1803926e1  mov     rcx, r13
1803926e4  call    0x1800ea4a0
1803926e9  lea     rax, [rbx - 1]
1803926ed  mov     qword ptr [rdi + 0x38], rbx
1803926f1  mov     qword ptr [rdi + 0x30], rax
1803926f5  mov     rbx, qword ptr [rdi + 8]
1803926f9  mov     rbx, qword ptr [rbx]
1803926fc  mov     rsi, rbx
1803926ff  cmp     rbx, rbp
180392702  je      0x1803928c9
; fragment 0x392708..0x3928c9
180392708  mov     qword ptr [rsp + 0x68], r12
18039270d  movabs  rax, 0xcbf29ce484222325
180392717  mov     qword ptr [rsp + 0x28], r14
18039271c  movabs  r10, 0x100000001b3
180392726  mov     qword ptr [rsp + 0x20], r15
18039272b  nop     dword ptr [rax + rax]
180392730  mov     r9, qword ptr [rbx + 0x28]
180392734  lea     r8, [rbx + 0x10]
180392738  mov     rsi, qword ptr [rsi]
18039273b  mov     r14, qword ptr [rbx + 0x20]
18039273f  cmp     r9, 0xf
180392743  jbe     0x180392749
180392745  mov     r8, qword ptr [rbx + 0x10]
180392749  mov     rdx, rax
18039274c  xor     eax, eax
18039274e  test    r14, r14
180392751  je      0x180392774
180392753  nop     dword ptr [rax]
180392757  nop     word ptr [rax + rax]
180392760  movzx   ecx, byte ptr [r8 + rax]
180392765  inc     rax
180392768  xor     rdx, rcx
18039276b  imul    rdx, r10
18039276f  cmp     rax, r14
180392772  jb      0x180392760
180392774  mov     r15, qword ptr [rdi + 0x30]
180392778  mov     r13, qword ptr [r13]
18039277c  and     r15, rdx
18039277f  add     r15, r15
180392782  mov     rax, qword ptr [r13 + r15*8]
180392787  cmp     rax, rbp
18039278a  jne     0x18039279b
18039278c  mov     qword ptr [r13 + r15*8], rbx
180392791  mov     qword ptr [r13 + r15*8 + 8], rbx
180392796  jmp     0x180392896
18039279b  mov     rdi, qword ptr [r13 + r15*8 + 8]
1803927a0  cmp     qword ptr [rdi + 0x28], 0xf
1803927a5  lea     rdx, [rdi + 0x10]
1803927a9  jbe     0x1803927ae
1803927ab  mov     rdx, qword ptr [rdx]
1803927ae  lea     rcx, [rbx + 0x10]
1803927b2  cmp     r9, 0xf
1803927b6  jbe     0x1803927bc
1803927b8  mov     rcx, qword ptr [rbx + 0x10]
1803927bc  cmp     r14, qword ptr [rdi + 0x20]
1803927c0  jne     0x18039280f
1803927c2  test    r14, r14
1803927c5  je      0x1803927d3
1803927c7  mov     r8, r14
1803927ca  call    0x180540bc0
1803927cf  test    eax, eax
1803927d1  jne     0x180392806
1803927d3  mov     r8, qword ptr [rdi]
1803927d6  cmp     r8, rbx
1803927d9  je      0x1803927fc
1803927db  mov     rdx, qword ptr [rbx + 8]
1803927df  mov     qword ptr [rdx], rsi
1803927e2  mov     rax, qword ptr [rsi + 8]
1803927e6  mov     qword ptr [rax], r8
1803927e9  mov     rcx, qword ptr [r8 + 8]
1803927ed  mov     qword ptr [rcx], rbx
1803927f0  mov     qword ptr [r8 + 8], rax
1803927f4  mov     qword ptr [rsi + 8], rdx
1803927f8  mov     qword ptr [rbx + 8], rcx
1803927fc  mov     qword ptr [r13 + r15*8 + 8], rbx
180392801  jmp     0x180392891
180392806  mov     rax, qword ptr [r13 + r15*8]
18039280b  mov     r9, qword ptr [rbx + 0x28]
18039280f  cmp     rax, rdi
180392812  je      0x18039286b
180392814  nop     dword ptr [rax]
180392818  nop     dword ptr [rax + rax]
180392820  mov     rax, qword ptr [rdi + 8]
180392824  mov     rdi, rax
180392827  cmp     qword ptr [rax + 0x28], 0xf
18039282c  lea     rdx, [rax + 0x10]
180392830  jbe     0x180392835
180392832  mov     rdx, qword ptr [rdx]
180392835  cmp     r9, 0xf
180392839  jbe     0x180392841
18039283b  mov     rcx, qword ptr [rbx + 0x10]
18039283f  jmp     0x180392845
180392841  lea     rcx, [rbx + 0x10]
180392845  cmp     r14, qword ptr [rax + 0x20]
180392849  jne     0x180392864
18039284b  test    r14, r14
18039284e  je      0x1803928df
180392854  mov     r8, r14
180392857  call    0x180540bc0
18039285c  test    eax, eax
18039285e  je      0x1803928df
180392860  mov     r9, qword ptr [rbx + 0x28]
180392864  cmp     qword ptr [r13 + r15*8], rdi
180392869  jne     0x180392820
18039286b  mov     rdx, qword ptr [rbx + 8]
18039286f  mov     qword ptr [rdx], rsi
180392872  mov     rax, qword ptr [rsi + 8]
180392876  mov     qword ptr [rax], rdi
180392879  mov     rcx, qword ptr [rdi + 8]
18039287d  mov     qword ptr [rcx], rbx
180392880  mov     qword ptr [rdi + 8], rax
180392884  mov     qword ptr [rsi + 8], rdx
180392888  mov     qword ptr [rbx + 8], rcx
18039288c  mov     qword ptr [r13 + r15*8], rbx
180392891  mov     rdi, qword ptr [rsp + 0x50]
180392896  lea     r13, [rdi + 0x18]
18039289a  mov     rbx, rsi
18039289d  movabs  rax, 0xcbf29ce484222325
1803928a7  movabs  r10, 0x100000001b3
1803928b1  cmp     rsi, rbp
1803928b4  jne     0x180392730
1803928ba  mov     r15, qword ptr [rsp + 0x20]
1803928bf  mov     r14, qword ptr [rsp + 0x28]
1803928c4  mov     r12, qword ptr [rsp + 0x68]
; fragment 0x3928c9..0x3928df
1803928c9  mov     rsi, qword ptr [rsp + 0x60]
1803928ce  mov     rbp, qword ptr [rsp + 0x58]
1803928d3  mov     r13, qword ptr [rsp + 0x30]
1803928d8  add     rsp, 0x38
1803928dc  pop     rdi
1803928dd  pop     rbx
1803928de  ret     
; fragment 0x3928df..0x392905
1803928df  mov     rdx, qword ptr [rdi]
1803928e2  mov     r8, qword ptr [rbx + 8]
1803928e6  mov     qword ptr [r8], rsi
1803928e9  mov     rax, qword ptr [rsi + 8]
1803928ed  mov     qword ptr [rax], rdx
1803928f0  mov     rcx, qword ptr [rdx + 8]
1803928f4  mov     qword ptr [rcx], rbx
1803928f7  mov     qword ptr [rdx + 8], rax
1803928fb  mov     qword ptr [rsi + 8], r8
1803928ff  mov     qword ptr [rbx + 8], rcx
180392903  jmp     0x180392891
; fragment 0x392905..0x392912
180392905  lea     rcx, [rip + 0x341484] ; rva 0x6d3d90
18039290c  call    0x1804e4cd0
180392911  int3    
