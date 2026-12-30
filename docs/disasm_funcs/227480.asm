; rva start 0x227480 end 0x2278ce size 1102 fragments 1
180227480  push    rbp
180227482  push    rbx
180227483  push    rsi
180227484  push    rdi
180227485  push    r12
180227487  push    r13
180227489  push    r14
18022748b  push    r15
18022748d  lea     rbp, [rsp - 0x78]
180227492  sub     rsp, 0x178
180227499  mov     rax, qword ptr [rip + 0x6f2060] ; rva 0x919500
1802274a0  xor     rax, rsp
1802274a3  mov     qword ptr [rbp + 0x60], rax
1802274a7  xor     r13d, r13d
1802274aa  mov     r15d, r13d
1802274ad  mov     dword ptr [rsp + 0x30], r13d
1802274b2  lea     rcx, [rbp - 0x50]
1802274b6  call    0x1800e5e30
1802274bb  nop     
1802274bc  lea     rcx, [rsp + 0x40]
1802274c1  call    0x180390a90
1802274c6  nop     
1802274c7  movzx   eax, byte ptr [rsp + 0x60]
1802274cc  test    al, al
1802274ce  je      0x18022753a
1802274d0  lea     rax, [rip + 0x4caae1] ; rva 0x6f1fb8
1802274d7  mov     qword ptr [rsp + 0x30], rax
1802274dc  mov     qword ptr [rsp + 0x38], 0xd
1802274e5  call    0x1804e5000
1802274ea  mov     edx, eax
1802274ec  lea     r8, [rsp + 0x30]
1802274f1  lea     rcx, [rbp - 0x78]
1802274f5  call    0x180013d60
1802274fa  mov     r15d, 3
180227500  lea     r8, [rbp - 0x78]
180227504  lea     rdx, [rsp + 0x40]
180227509  lea     rcx, [rsp + 0x68]
18022750e  call    0x180014f50
180227513  nop     
180227514  mov     rdx, rax
180227517  lea     rcx, [rbp - 0x50]
18022751b  call    0x18038fa80
180227520  nop     
180227521  lea     rcx, [rsp + 0x68]
180227526  call    0x1800289e0
18022752b  nop     
18022752c  lea     rcx, [rbp - 0x78]
180227530  call    0x1800289e0
180227535  movzx   eax, byte ptr [rsp + 0x60]
18022753a  test    al, al
18022753c  je      0x180227548
18022753e  lea     rcx, [rsp + 0x40]
180227543  call    0x1800289e0
180227548  cmp     qword ptr [rbp + 0x28], 0
18022754d  jne     0x180227572
18022754f  lea     rdx, [rip + 0x4ab64a] ; rva 0x6d2ba0
180227556  mov     rax, qword ptr [rbp + 0x58]
18022755a  test    rax, rax
18022755d  cmovne  rdx, rax
180227561  lea     rcx, [rip + 0x4e5318] ; rva 0x70c880
180227568  call    0x180226610
18022756d  jmp     0x180227875
180227572  mov     rsi, qword ptr [rip + 0x4009bf] ; rva 0x627f38
180227579  xorps   xmm0, xmm0
18022757c  movdqu  xmmword ptr [rsp + 0x68], xmm0
180227582  mov     qword ptr [rsp + 0x78], r13
180227587  or      r15d, 4
18022758b  mov     dword ptr [rsp + 0x30], r15d
180227590  mov     r14, qword ptr [rbp + 0x20]
180227594  mov     rbx, qword ptr [r14]
180227597  mov     r10d, 0xf
18022759d  cmp     rbx, r14
1802275a0  je      0x180227694
1802275a6  nop     word ptr [rax + rax]
1802275b0  mov     rdx, qword ptr [rbx + 0x20]
1802275b4  cmp     rdx, 6
1802275b8  jbe     0x180227688
1802275be  lea     rax, [rdx - 5]
1802275c2  cmp     rdx, rax
1802275c5  jb      0x1802278c8
1802275cb  lea     rcx, [rbx + 0x10]
1802275cf  mov     r9, qword ptr [rbx + 0x28]
1802275d3  cmp     r9, 0xf
1802275d7  jbe     0x1802275dd
1802275d9  mov     rcx, qword ptr [rbx + 0x10]
1802275dd  lea     r8, [rcx + rax]
1802275e1  mov     rcx, r13
1802275e4  nop     dword ptr [rax]
1802275e8  nop     dword ptr [rax + rax]
1802275f0  movzx   eax, byte ptr [r8 + rcx]
1802275f5  inc     rcx
1802275f8  cmp     al, byte ptr [rsi + rcx - 1]
1802275fc  jne     0x180227609
1802275fe  cmp     rcx, 5
180227602  jne     0x1802275f0
180227604  mov     eax, r13d
180227607  jmp     0x18022760e
180227609  sbb     eax, eax
18022760b  or      eax, 1
18022760e  test    eax, eax
180227610  jne     0x180227688
180227612  lea     rax, [rbx + 0x10]
180227616  cmp     r9, 0xf
18022761a  jbe     0x180227620
18022761c  mov     rax, qword ptr [rbx + 0x10]
180227620  cmp     byte ptr [rdx + rax - 6], 0x2e
180227625  jne     0x180227688
180227627  cmp     r9, 0xf
18022762b  jbe     0x180227633
18022762d  mov     rcx, qword ptr [rbx + 0x10]
180227631  jmp     0x180227637
180227633  lea     rcx, [rbx + 0x10]
180227637  mov     qword ptr [rsp + 0x20], r10
18022763c  lea     r9, [rip + 0x4e50ad] ; rva 0x70c6f0
180227643  xor     r8d, r8d
180227646  call    0x180068d80
18022764b  cmp     rax, -1
18022764f  je      0x180227682
180227651  mov     rax, qword ptr [rsp + 0x70]
180227656  cmp     rax, qword ptr [rsp + 0x78]
18022765b  je      0x180227671
18022765d  lea     rdx, [rbx + 0x10]
180227661  mov     rcx, rax
180227664  call    0x180024b50
180227669  add     qword ptr [rsp + 0x70], 0x20
18022766f  jmp     0x180227682
180227671  lea     r8, [rbx + 0x10]
180227675  mov     rdx, rax
180227678  lea     rcx, [rsp + 0x68]
18022767d  call    0x180028f00
180227682  mov     r10d, 0xf
180227688  mov     rbx, qword ptr [rbx]
18022768b  cmp     rbx, r14
18022768e  jne     0x1802275b0
180227694  mov     rdi, qword ptr [rsp + 0x68]
180227699  mov     r14, qword ptr [rsp + 0x70]
18022769e  cmp     rdi, r14
1802276a1  je      0x180227825
1802276a7  lea     r12, [rip + 0x4e508a] ; rva 0x70c738
1802276ae  nop     
1802276b0  mov     rcx, rdi
1802276b3  cmp     qword ptr [rdi + 0x18], 0xf
1802276b8  jbe     0x1802276bd
1802276ba  mov     rcx, qword ptr [rdi]
1802276bd  mov     qword ptr [rsp + 0x20], r10
1802276c2  lea     r9, [rip + 0x4e5027] ; rva 0x70c6f0
1802276c9  xor     r8d, r8d
1802276cc  mov     rdx, qword ptr [rdi + 0x10]
1802276d0  call    0x180043210
1802276d5  test    rax, rax
1802276d8  jne     0x18022780a
1802276de  mov     rax, qword ptr [rdi + 0x10]
1802276e2  mov     rsi, rdi
1802276e5  cmp     qword ptr [rdi + 0x18], 0xf
1802276ea  jbe     0x1802276ef
1802276ec  mov     rsi, qword ptr [rdi]
1802276ef  cmp     rax, 0xf
1802276f3  jbe     0x18022771a
1802276f5  lea     rbx, [rax + rsi]
1802276f9  lea     rcx, [rsi + 0xf]
1802276fd  mov     r8b, 0x2f
180227700  mov     rdx, rbx
180227703  call    0x1804e9bc0
180227708  cmp     rax, rbx
18022770b  je      0x18022771a
18022770d  sub     rax, rsi
180227710  cmp     rax, -1
180227714  jne     0x18022780a
18022771a  mov     r8, qword ptr [rdi + 0x10]
18022771e  cmp     r8, 0x15
180227722  jbe     0x18022780a
180227728  lea     rax, [r8 - 6]
18022772c  cmp     r8, rax
18022772f  jb      0x1802278c2
180227735  mov     rcx, rdi
180227738  mov     r9, qword ptr [rdi + 0x18]
18022773c  cmp     r9, 0xf
180227740  jbe     0x180227745
180227742  mov     rcx, qword ptr [rdi]
180227745  lea     rdx, [rcx + rax]
180227749  mov     rcx, r13
18022774c  nop     dword ptr [rax]
180227750  movzx   eax, byte ptr [rdx + rcx]
180227754  inc     rcx
180227757  cmp     al, byte ptr [r12 + rcx - 1]
18022775c  jne     0x180227769
18022775e  cmp     rcx, 6
180227762  jne     0x180227750
180227764  mov     eax, r13d
180227767  jmp     0x18022776e
180227769  sbb     eax, eax
18022776b  or      eax, 1
18022776e  test    eax, eax
180227770  jne     0x18022780a
180227776  xorps   xmm0, xmm0
180227779  movups  xmmword ptr [rbp - 0x78], xmm0
18022777d  mov     qword ptr [rbp - 0x68], r13
180227781  mov     qword ptr [rbp - 0x60], r13
180227785  lea     rcx, [r8 - 0x15]
180227789  lea     rax, [r8 - 0xf]
18022778d  mov     edx, 0x15
180227792  cmp     rax, rcx
180227795  mov     eax, 0xf
18022779a  cmovb   edx, eax
18022779d  sub     r8, rdx
1802277a0  cmp     r9, rax
1802277a3  jbe     0x1802277aa
1802277a5  mov     rdx, qword ptr [rdi]
1802277a8  jmp     0x1802277ad
1802277aa  mov     rdx, rdi
1802277ad  add     rdx, rax
1802277b0  lea     rcx, [rbp - 0x78]
1802277b4  call    0x1800133a0
1802277b9  or      r15d, 8
1802277bd  mov     dword ptr [rsp + 0x30], r15d
1802277c2  lea     r8, [rbp - 0x78]
1802277c6  mov     rdx, rdi
1802277c9  lea     rcx, [rbp - 0x50]
1802277cd  call    0x180226860
1802277d2  nop     
1802277d3  mov     rdx, qword ptr [rbp - 0x60]
1802277d7  cmp     rdx, 0xf
1802277db  jbe     0x18022780a
1802277dd  inc     rdx
1802277e0  mov     rcx, qword ptr [rbp - 0x78]
1802277e4  cmp     rdx, 0x1000
1802277eb  jb      0x180227805
1802277ed  mov     rax, qword ptr [rcx - 8]
1802277f1  sub     rcx, rax
1802277f4  sub     rcx, 8
1802277f8  cmp     rcx, 0x1f
1802277fc  ja      0x18022781e
1802277fe  add     rdx, 0x27
180227802  mov     rcx, rax
180227805  call    0x1804ece80
18022780a  add     rdi, 0x20
18022780e  cmp     rdi, r14
180227811  je      0x180227825
180227813  mov     r10d, 0xf
180227819  jmp     0x1802276b0
18022781e  mov     ecx, 5
180227823  int     0x29
180227825  lea     rcx, [rsp + 0x68]
18022782a  call    0x1800288b0
18022782f  mov     rdx, qword ptr [rip + 0xac5382] ; rva 0xcecbb8
180227836  mov     rcx, qword ptr [rip + 0xac5373] ; rva 0xcecbb0
18022783d  mov     r8, rdx
180227840  sub     r8, rcx
180227843  sar     r8, 5
180227847  xor     r9d, r9d
18022784a  call    0x180225020
18022784f  mov     rdx, qword ptr [rip + 0xac5362] ; rva 0xcecbb8
180227856  sub     rdx, qword ptr [rip + 0xac5353] ; rva 0xcecbb0
18022785d  sar     rdx, 5
180227861  mov     r8, qword ptr [rip + 0xa79888] ; rva 0xca10f0
180227868  lea     rcx, [rip + 0x4e5039] ; rva 0x70c8a8
18022786f  call    0x180226610
180227874  nop     
180227875  lea     rcx, [rbp + 0x30]
180227879  call    0x1800132b0
18022787e  lea     rcx, [rbp + 0x20]
180227882  call    0x1800e8810
180227887  lea     rcx, [rbp - 0x10]
18022788b  call    0x1800289e0
180227890  lea     rcx, [rbp - 0x30]
180227894  call    0x18000f890
180227899  lea     rcx, [rbp - 0x50]
18022789d  call    0x1800289e0
1802278a2  mov     rcx, qword ptr [rbp + 0x60]
1802278a6  xor     rcx, rsp
1802278a9  call    0x1804eca80
1802278ae  add     rsp, 0x178
1802278b5  pop     r15
1802278b7  pop     r14
1802278b9  pop     r13
1802278bb  pop     r12
1802278bd  pop     rdi
1802278be  pop     rsi
1802278bf  pop     rbx
1802278c0  pop     rbp
1802278c1  ret     
1802278c2  call    0x18002a1a0
1802278c7  nop     
1802278c8  call    0x18002a1a0
1802278cd  int3    
