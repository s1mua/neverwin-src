; rva start 0x267500 end 0x267676 size 374
180267500  cmp     byte ptr [rip + 0x787512], al
180267506  jne     0x18026753a
180267508  mov     rcx, qword ptr [rip + 0x7874f9] ; rva 0x9eea08
18026750f  call    0x180264b70
180267514  test    rax, rax
180267517  mov     qword ptr [rip + 0x7874f2], rax
18026751e  sete    byte ptr [rip + 0x7874f3] ; rva 0x9eea18
180267525  test    rax, rax
180267528  je      0x18026753a
18026752a  mov     rcx, rax
18026752d  call    0x180264d70
180267532  test    al, al
180267534  je      0x18026753a
180267536  mov     al, 1
180267538  jmp     0x18026753c
18026753a  xor     al, al
18026753c  mov     byte ptr [rbp - 0x39], al
18026753f  call    0x1801eca30
180267544  mov     byte ptr [rbp - 0x38], al
180267547  call    0x180266660
18026754c  test    rax, rax
18026754f  je      0x18026756b
180267551  mov     ecx, dword ptr [rip + 0xa92a29] ; rva 0xcf9f80
180267557  test    ecx, ecx
180267559  je      0x18026756b
18026755b  add     rcx, rax
18026755e  call    0x180011220
180267563  test    al, al
180267565  je      0x18026756b
180267567  mov     al, 1
180267569  jmp     0x18026756d
18026756b  xor     al, al
18026756d  mov     rdx, qword ptr [r15]
180267570  mov     byte ptr [rbp - 0x37], al
180267573  test    rdx, rdx
180267576  je      0x18026758d
180267578  mov     eax, dword ptr [rip + 0xa394c6] ; rva 0xca0a44
18026757e  test    eax, eax
180267580  je      0x18026758d
180267582  lea     rcx, [rdx + rax]
180267586  call    0x180011220
18026758b  jmp     0x18026758f
18026758d  xor     al, al
18026758f  movzx   eax, al
180267592  mov     dword ptr [rbp - 0x35], eax
180267595  mov     eax, dword ptr [rip + 0x78bf81] ; rva 0x9f351c
18026759b  mov     dword ptr [rbp - 0x19], eax
18026759e  mov     eax, dword ptr [rip + 0xa393cc] ; rva 0xca0970
1802675a4  test    eax, eax
1802675a6  je      0x180267631
1802675ac  mov     ecx, eax
1802675ae  add     rcx, qword ptr [r15]
1802675b1  call    0x18000f3a0
1802675b6  mov     rdi, rax
1802675b9  lea     rcx, [rax - 0x10000]
1802675c0  movabs  rax, 0x7ffffffefffe
1802675ca  cmp     rcx, rax
1802675cd  ja      0x180267631
1802675cf  mov     eax, dword ptr [rip + 0xa393bb] ; rva 0xca0990
1802675d5  test    eax, eax
1802675d7  je      0x1802675e9
1802675d9  lea     rcx, [rax + 8]
1802675dd  add     rcx, rdi
1802675e0  call    0x18000f3a0
1802675e5  mov     qword ptr [rbp - 0x31], rax
1802675e9  mov     eax, dword ptr [rip + 0xa393a5] ; rva 0xca0994
1802675ef  test    eax, eax
1802675f1  je      0x180267601
1802675f3  lea     rcx, [rdi + rax]
1802675f7  call    0x18000f3d0
1802675fc  movss   dword ptr [rbp - 0x29], xmm0
180267601  mov     eax, dword ptr [rip + 0xa39391] ; rva 0xca0998
180267607  test    eax, eax
180267609  je      0x180267619
18026760b  lea     rcx, [rdi + rax]
18026760f  call    0x18000f3d0
180267614  movss   dword ptr [rbp - 0x25], xmm0
180267619  mov     eax, dword ptr [rip + 0xa92975] ; rva 0xcf9f94
18026761f  test    eax, eax
180267621  je      0x180267631
180267623  lea     rcx, [rdi + rax]
180267627  call    0x18000f3d0
18026762c  movss   dword ptr [rbp - 0x21], xmm0
180267631  mov     eax, dword ptr [rip + 0xa393e9] ; rva 0xca0a20
180267637  test    eax, eax
180267639  je      0x18026764a
18026763b  mov     ecx, eax
18026763d  add     rcx, qword ptr [r15]
180267640  call    0x18000f3d0
180267645  movss   dword ptr [rbp - 0x1d], xmm0
18026764a  lea     rdx, [rbp - 0x39]
18026764e  mov     rcx, rbx
180267651  call    0x1801ef6c0
180267656  mov     al, 1
180267658  jmp     0x18026765c
18026765a  xor     al, al
18026765c  mov     rcx, qword ptr [rbp + 0x17]
180267660  xor     rcx, rsp
180267663  call    0x1804eca80
180267668  add     rsp, 0xa0
18026766f  pop     r15
180267671  pop     rdi
180267672  pop     rsi
180267673  pop     rbx
180267674  pop     rbp
180267675  ret     
