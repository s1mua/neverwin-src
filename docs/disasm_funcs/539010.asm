; rva start 0x539010 end 0x53936e size 862 fragments 1
180539010  push    rbp
180539012  push    rbx
180539013  push    rsi
180539014  push    rdi
180539015  push    r12
180539017  push    r13
180539019  push    r14
18053901b  lea     rbp, [rsp - 0x240]
180539023  sub     rsp, 0x340
18053902a  mov     rax, qword ptr [rip + 0x3e04cf] ; rva 0x919500
180539031  xor     rax, rsp
180539034  mov     qword ptr [rbp + 0x230], rax
18053903b  mov     r12, r8
18053903e  mov     rdi, rcx
180539041  movabs  rbx, 0x200000000801
18053904b  cmp     rdx, rcx
18053904e  je      0x180539072
180539050  mov     al, byte ptr [rdx]
180539052  sub     al, 0x2f
180539054  cmp     al, 0x2d
180539056  ja      0x180539062
180539058  movsx   rax, al
18053905c  bt      rbx, rax
180539060  jb      0x180539072
180539062  mov     rcx, rdi
180539065  call    0x18053d938
18053906a  mov     rdx, rax
18053906d  cmp     rax, rdi
180539070  jne     0x180539050
180539072  mov     r8b, byte ptr [rdx]
180539075  cmp     r8b, 0x3a
180539079  jne     0x180539099
18053907b  lea     rax, [rdi + 1]
18053907f  cmp     rdx, rax
180539082  je      0x180539099
180539084  mov     r9, r12
180539087  xor     r8d, r8d
18053908a  xor     edx, edx
18053908c  mov     rcx, rdi
18053908f  call    0x180538e8c
180539094  jmp     0x18053934d
180539099  sub     r8b, 0x2f
18053909d  xor     r14d, r14d
1805390a0  cmp     r8b, 0x2d
1805390a4  ja      0x1805390b2
1805390a6  movsx   rax, r8b
1805390aa  bt      rbx, rax
1805390ae  mov     al, 1
1805390b0  jb      0x1805390b5
1805390b2  mov     al, r14b
1805390b5  sub     rdx, rdi
1805390b8  lea     rcx, [rbp - 0x20]
1805390bc  inc     rdx
1805390bf  mov     r8d, 0x250
1805390c5  neg     al
1805390c7  sbb     r13, r13
1805390ca  and     r13, rdx
1805390cd  xor     edx, edx
1805390cf  mov     qword ptr [rsp + 0x38], r13
1805390d4  call    0x180540170
1805390d9  xor     edx, edx
1805390db  mov     qword ptr [rsp + 0x40], r14
1805390e0  lea     rcx, [rsp + 0x70]
1805390e5  mov     qword ptr [rsp + 0x48], r14
1805390ea  mov     qword ptr [rsp + 0x50], r14
1805390ef  mov     qword ptr [rsp + 0x58], r14
1805390f4  mov     qword ptr [rsp + 0x60], r14
1805390f9  mov     byte ptr [rsp + 0x68], r14b
1805390fe  call    0x18050a5c4
180539103  mov     rax, qword ptr [rsp + 0x78]
180539108  mov     ecx, 0xfde9
18053910d  cmp     dword ptr [rax + 0xc], ecx
180539110  jne     0x180539129
180539112  cmp     byte ptr [rbp - 0x78], r14b
180539116  je      0x180539124
180539118  mov     rax, qword ptr [rsp + 0x70]
18053911d  and     dword ptr [rax + 0x3a8], 0xfffffffd
180539124  mov     r9d, ecx
180539127  jmp     0x180539161
180539129  call    0x18052c63c
18053912e  test    eax, eax
180539130  jne     0x18053914c
180539132  cmp     byte ptr [rbp - 0x78], r14b
180539136  je      0x180539144
180539138  mov     rax, qword ptr [rsp + 0x70]
18053913d  and     dword ptr [rax + 0x3a8], 0xfffffffd
180539144  mov     r9d, 1
18053914a  jmp     0x180539161
18053914c  cmp     byte ptr [rbp - 0x78], r14b
180539150  je      0x18053915e
180539152  mov     rax, qword ptr [rsp + 0x70]
180539157  and     dword ptr [rax + 0x3a8], 0xfffffffd
18053915e  mov     r9d, r14d
180539161  lea     r8, [rsp + 0x30]
180539166  mov     rcx, rdi
180539169  lea     rdx, [rsp + 0x40]
18053916e  call    0x18051261c
180539173  mov     rcx, qword ptr [rsp + 0x50]
180539178  lea     r8, [rbp - 0x20]
18053917c  test    eax, eax
18053917e  mov     dword ptr [rsp + 0x28], r14d
180539183  mov     qword ptr [rsp + 0x20], r14
180539188  cmovne  rcx, r14
18053918c  xor     r9d, r9d
18053918f  xor     edx, edx
180539191  call    qword ptr [rip + 0x32401] ; rva 0x56b598
180539197  mov     rbx, rax
18053919a  cmp     rax, -1
18053919e  jne     0x1805391ca
1805391a0  mov     r9, r12
1805391a3  xor     r8d, r8d
1805391a6  xor     edx, edx
1805391a8  mov     rcx, rdi
1805391ab  call    0x180538e8c
1805391b0  mov     ebx, eax
1805391b2  cmp     byte ptr [rsp + 0x68], r14b
1805391b7  je      0x1805391c3
1805391b9  mov     rcx, qword ptr [rsp + 0x50]
1805391be  call    0x1805277b0
1805391c3  mov     eax, ebx
1805391c5  jmp     0x18053934d
1805391ca  mov     rsi, qword ptr [r12 + 8]
1805391cf  sub     rsi, qword ptr [r12]
1805391d3  sar     rsi, 3
1805391d7  xor     edx, edx
1805391d9  mov     qword ptr [rbp - 0x50], r14
1805391dd  lea     rcx, [rbp - 0x70]
1805391e1  mov     qword ptr [rbp - 0x48], r14
1805391e5  mov     qword ptr [rbp - 0x40], r14
1805391e9  mov     qword ptr [rbp - 0x38], r14
1805391ed  mov     qword ptr [rbp - 0x30], r14
1805391f1  mov     byte ptr [rbp - 0x28], r14b
1805391f5  call    0x18050a5c4
1805391fa  mov     rax, qword ptr [rbp - 0x68]
1805391fe  mov     ecx, 0xfde9
180539203  cmp     dword ptr [rax + 0xc], ecx
180539206  jne     0x18053921e
180539208  cmp     byte ptr [rbp - 0x58], r14b
18053920c  je      0x180539219
18053920e  mov     rax, qword ptr [rbp - 0x70]
180539212  and     dword ptr [rax + 0x3a8], 0xfffffffd
180539219  mov     r9d, ecx
18053921c  jmp     0x180539254
18053921e  call    0x18052c63c
180539223  test    eax, eax
180539225  jne     0x180539240
180539227  cmp     byte ptr [rbp - 0x58], r14b
18053922b  je      0x180539238
18053922d  mov     rax, qword ptr [rbp - 0x70]
180539231  and     dword ptr [rax + 0x3a8], 0xfffffffd
180539238  mov     r9d, 1
18053923e  jmp     0x180539254
180539240  cmp     byte ptr [rbp - 0x58], r14b
180539244  je      0x180539251
180539246  mov     rax, qword ptr [rbp - 0x70]
18053924a  and     dword ptr [rax + 0x3a8], 0xfffffffd
180539251  mov     r9d, r14d
180539254  lea     r8, [rsp + 0x30]
180539259  lea     rdx, [rbp - 0x50]
18053925d  lea     rcx, [rbp + 0xc]
180539261  call    0x180538aa4
180539266  mov     r14, qword ptr [rbp - 0x40]
18053926a  xor     edx, edx
18053926c  test    eax, eax
18053926e  mov     rcx, r14
180539271  cmovne  rcx, rdx
180539275  cmp     byte ptr [rcx], 0x2e
180539278  jne     0x180539299
18053927a  mov     al, byte ptr [rcx + 1]
18053927d  test    al, al
18053927f  jne     0x180539290
180539281  cmp     byte ptr [rbp - 0x28], dl
180539284  je      0x1805392c0
180539286  mov     rcx, r14
180539289  call    0x1805277b0
18053928e  jmp     0x1805392c0
180539290  cmp     al, 0x2e
180539292  jne     0x180539299
180539294  cmp     byte ptr [rcx + 2], dl
180539297  je      0x180539281
180539299  mov     r9, r12
18053929c  mov     r8, r13
18053929f  mov     rdx, rdi
1805392a2  call    0x180538e8c
1805392a7  mov     r13d, eax
1805392aa  test    eax, eax
1805392ac  jne     0x180539322
1805392ae  cmp     byte ptr [rbp - 0x28], al
1805392b1  je      0x1805392bb
1805392b3  mov     rcx, r14
1805392b6  call    0x1805277b0
1805392bb  mov     r13, qword ptr [rsp + 0x38]
1805392c0  lea     rdx, [rbp - 0x20]
1805392c4  mov     rcx, rbx
1805392c7  call    qword ptr [rip + 0x322d3] ; rva 0x56b5a0
1805392cd  xor     r14d, r14d
1805392d0  test    eax, eax
1805392d2  jne     0x1805391d7
1805392d8  mov     rax, qword ptr [r12]
1805392dc  mov     rdx, qword ptr [r12 + 8]
1805392e1  sub     rdx, rax
1805392e4  sar     rdx, 3
1805392e8  cmp     rsi, rdx
1805392eb  je      0x180539304
1805392ed  sub     rdx, rsi
1805392f0  lea     rcx, [rax + rsi*8]
1805392f4  lea     r9, [rip - 0x86b] ; rva 0x538a90
1805392fb  lea     r8d, [r14 + 8]
1805392ff  call    0x180519150
180539304  mov     rcx, rbx
180539307  call    qword ptr [rip + 0x3227b] ; rva 0x56b588
18053930d  cmp     byte ptr [rsp + 0x68], r14b
180539312  je      0x18053931e
180539314  mov     rcx, qword ptr [rsp + 0x50]
180539319  call    0x1805277b0
18053931e  xor     eax, eax
180539320  jmp     0x18053934d
180539322  cmp     byte ptr [rbp - 0x28], 0
180539326  je      0x180539330
180539328  mov     rcx, r14
18053932b  call    0x1805277b0
180539330  mov     rcx, rbx
180539333  call    qword ptr [rip + 0x3224f] ; rva 0x56b588
180539339  cmp     byte ptr [rsp + 0x68], 0
18053933e  je      0x18053934a
180539340  mov     rcx, qword ptr [rsp + 0x50]
180539345  call    0x1805277b0
18053934a  mov     eax, r13d
18053934d  mov     rcx, qword ptr [rbp + 0x230]
180539354  xor     rcx, rsp
180539357  call    0x1804eca80
18053935c  add     rsp, 0x340
180539363  pop     r14
180539365  pop     r13
180539367  pop     r12
180539369  pop     rdi
18053936a  pop     rsi
18053936b  pop     rbx
18053936c  pop     rbp
18053936d  ret     
