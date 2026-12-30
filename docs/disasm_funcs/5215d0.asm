; rva start 0x5215d0 end 0x521865 size 661 fragments 1
1805215d0  mov     qword ptr [rsp + 0x20], rbx
1805215d5  push    rbp
1805215d6  push    rsi
1805215d7  push    rdi
1805215d8  push    r12
1805215da  push    r13
1805215dc  push    r14
1805215de  push    r15
1805215e0  sub     rsp, 0x210
1805215e7  mov     rax, qword ptr [rip + 0x3f7f12] ; rva 0x919500
1805215ee  xor     rax, rsp
1805215f1  mov     qword ptr [rsp + 0x200], rax
1805215f9  xor     r13d, r13d
1805215fc  mov     rbx, r8
1805215ff  mov     rdi, rcx
180521602  test    edx, edx
180521604  je      0x180521626
180521606  test    rbx, rbx
180521609  je      0x180521615
18052160b  call    0x180521868
180521610  jmp     0x180521778
180521615  movsxd  rax, edx
180521618  shl     rax, 5
18052161c  mov     rax, qword ptr [rax + rcx + 0x28]
180521621  jmp     0x180521778
180521626  mov     ebp, 1
18052162b  mov     esi, r13d
18052162e  test    rbx, rbx
180521631  je      0x180521773
180521637  cmp     word ptr [r8], 0x4c
18052163c  jne     0x1805217a7
180521642  cmp     word ptr [r8 + 2], 0x43
180521648  jne     0x1805217a7
18052164e  cmp     word ptr [r8 + 4], 0x5f
180521654  jne     0x1805217a7
18052165a  lea     rdx, [rip + 0x5a9af] ; rva 0x57c010
180521661  mov     rcx, rbx
180521664  call    0x18052f520
180521669  mov     r14, rax
18052166c  test    rax, rax
18052166f  je      0x1805217a3
180521675  mov     rbp, rax
180521678  sub     rbp, rbx
18052167b  sar     rbp, 1
18052167e  je      0x1805217a3
180521684  cmp     word ptr [rax], 0x3b
180521688  je      0x1805217a3
18052168e  mov     r12d, 1
180521694  lea     r15, [rip + 0x5a87d] ; rva 0x57bf18
18052169b  mov     rcx, qword ptr [r15]
18052169e  mov     r8, rbp
1805216a1  mov     rdx, rbx
1805216a4  call    0x180536160
1805216a9  test    eax, eax
1805216ab  jne     0x1805216c3
1805216ad  mov     rcx, qword ptr [r15]
1805216b0  or      rax, 0xffffffffffffffff
1805216b4  inc     rax
1805216b7  cmp     word ptr [rcx + rax*2], r13w
1805216bc  jne     0x1805216b4
1805216be  cmp     rbp, rax
1805216c1  je      0x1805216d6
1805216c3  inc     r12d
1805216c6  lea     rax, [rip + 0x5a8ab] ; rva 0x57bf78
1805216cd  add     r15, 0x18
1805216d1  cmp     r15, rax
1805216d4  jle     0x18052169b
1805216d6  add     r14, 2
1805216da  lea     rdx, [rip + 0x5a937] ; rva 0x57c018
1805216e1  mov     rcx, r14
1805216e4  call    0x180536100
1805216e9  mov     rbx, rax
1805216ec  test    rax, rax
1805216ef  jne     0x1805216fc
1805216f1  cmp     word ptr [r14], 0x3b
1805216f6  jne     0x1805217a3
1805216fc  cmp     r12d, 5
180521700  jg      0x18052174c
180521702  mov     r9, rbx
180521705  lea     rcx, [rsp + 0x40]
18052170a  mov     r8, r14
18052170d  mov     edx, 0x83
180521712  call    0x180515c10
180521717  test    eax, eax
180521719  jne     0x180521850
18052171f  lea     rax, [rbx + rbx]
180521723  cmp     rax, 0x106
180521729  jae     0x18052184a
18052172f  lea     r8, [rsp + 0x40]
180521734  mov     word ptr [rsp + rax + 0x40], r13w
18052173a  mov     edx, r12d
18052173d  mov     rcx, rdi
180521740  call    0x180521868
180521745  test    rax, rax
180521748  je      0x18052174c
18052174a  inc     esi
18052174c  lea     rbx, [r14 + rbx*2]
180521750  movzx   eax, word ptr [rbx]
180521753  test    ax, ax
180521756  je      0x180521768
180521758  add     rbx, 2
18052175c  movzx   eax, word ptr [rbx]
18052175f  test    ax, ax
180521762  jne     0x18052165a
180521768  test    esi, esi
18052176a  je      0x180521842
180521770  mov     rcx, rdi
180521773  call    0x1805213e4
180521778  mov     rcx, qword ptr [rsp + 0x200]
180521780  xor     rcx, rsp
180521783  call    0x1804eca80
180521788  mov     rbx, qword ptr [rsp + 0x268]
180521790  add     rsp, 0x210
180521797  pop     r15
180521799  pop     r14
18052179b  pop     r13
18052179d  pop     r12
18052179f  pop     rdi
1805217a0  pop     rsi
1805217a1  pop     rbp
1805217a2  ret     
1805217a3  xor     eax, eax
1805217a5  jmp     0x180521778
1805217a7  lea     rax, [rsp + 0x30]
1805217ac  mov     dword ptr [rsp + 0x30], r13d
1805217b1  mov     qword ptr [rsp + 0x28], rax
1805217b6  lea     r9, [rsp + 0x150]
1805217be  mov     r8d, 0x83
1805217c4  mov     qword ptr [rsp + 0x20], 0x55
1805217cd  lea     rdx, [rsp + 0x40]
1805217d2  mov     rcx, rbx
1805217d5  call    0x180520e54
1805217da  test    rax, rax
1805217dd  je      0x180521778
1805217df  mov     ebx, r13d
1805217e2  lea     r14, [rdi + 0x28]
1805217e6  test    ebx, ebx
1805217e8  je      0x18052182a
1805217ea  mov     rdx, qword ptr [r14]
1805217ed  lea     rax, [rsp + 0x40]
1805217f2  sub     rdx, rax
1805217f5  movzx   ecx, word ptr [rax]
1805217f8  movzx   r8d, word ptr [rax + rdx]
1805217fd  sub     ecx, r8d
180521800  jne     0x18052180b
180521802  add     rax, 2
180521806  test    r8d, r8d
180521809  jne     0x1805217f5
18052180b  test    ecx, ecx
18052180d  je      0x180521828
18052180f  lea     r8, [rsp + 0x40]
180521814  mov     edx, ebx
180521816  mov     rcx, rdi
180521819  call    0x180521868
18052181e  test    rax, rax
180521821  jne     0x180521828
180521823  mov     ebp, r13d
180521826  jmp     0x18052182a
180521828  inc     esi
18052182a  inc     ebx
18052182c  add     r14, 0x20
180521830  cmp     ebx, 5
180521833  jle     0x1805217e6
180521835  test    ebp, ebp
180521837  jne     0x180521770
18052183d  jmp     0x180521768
180521842  mov     rax, r13
180521845  jmp     0x180521778
18052184a  call    0x1804ed0f0
18052184f  int3    
180521850  xor     r9d, r9d
180521853  mov     qword ptr [rsp + 0x20], r13
180521858  xor     r8d, r8d
18052185b  xor     edx, edx
18052185d  xor     ecx, ecx
18052185f  call    0x180527760
180521864  int3    
