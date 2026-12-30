; rva start 0x2875c0 end 0x287995 size 981 fragments 1
1802875c0  mov     qword ptr [rsp + 8], rcx
1802875c5  push    rbx
1802875c6  push    rbp
1802875c7  push    rsi
1802875c8  push    rdi
1802875c9  push    r12
1802875cb  push    r13
1802875cd  push    r14
1802875cf  push    r15
1802875d1  sub     rsp, 0x88
1802875d8  movzx   ebx, r9b
1802875dc  mov     r12, r8
1802875df  mov     rdi, rdx
1802875e2  mov     r15, rcx
1802875e5  mov     r13, qword ptr [rsp + 0xf0]
1802875ed  lea     rax, [r13 - 1]
1802875f1  mov     rbp, qword ptr [rsp + 0x100]
1802875f9  cmp     rax, rbp
1802875fc  jg      0x1802877af
180287602  mov     rbx, rdx
180287605  mov     rsi, qword ptr [rsp + 0xf8]
18028760d  mov     rcx, rsi
180287610  call    0x180288890
180287615  lea     r14, [rsi + 0x98]
18028761c  add     rdi, 0x98
180287623  cmp     rdi, r12
180287626  je      0x1802876e7
18028762c  nop     dword ptr [rax]
180287630  mov     rax, qword ptr [rdi + 0x58]
180287634  mov     ebp, 0x1d
180287639  cmp     rax, rbp
18028763c  cmovb   rbp, rax
180287640  cmp     qword ptr [rdi + 0x60], 0xf
180287645  jbe     0x18028764d
180287647  mov     rcx, qword ptr [rdi + 0x48]
18028764b  jmp     0x180287651
18028764d  lea     rcx, [rdi + 0x48]
180287651  mov     r8, rbp
180287654  lea     rdx, [rip + 0x4b7365] ; rva 0x73e9c0
18028765b  call    0x180540bc0
180287660  test    eax, eax
180287662  jne     0x18028767e
180287664  cmp     rbp, 0x1d
180287668  jb      0x18028767e
18028766a  mov     rdx, rdi
18028766d  mov     rcx, r14
180287670  call    0x180288890
180287675  add     r14, 0x98
18028767c  jmp     0x1802876cf
18028767e  mov     eax, dword ptr [rdi]
180287680  mov     dword ptr [rbx], eax
180287682  lea     rdx, [rdi + 8]
180287686  lea     rcx, [rbx + 8]
18028768a  call    0x18002ba60
18028768f  lea     rdx, [rdi + 0x28]
180287693  lea     rcx, [rbx + 0x28]
180287697  call    0x18002ba60
18028769c  lea     rcx, [rbx + 0x48]
1802876a0  lea     rdx, [rdi + 0x48]
1802876a4  call    0x18002ba60
1802876a9  mov     eax, dword ptr [rdi + 0x68]
1802876ac  mov     dword ptr [rbx + 0x68], eax
1802876af  lea     rdx, [rdi + 0x70]
1802876b3  lea     rcx, [rbx + 0x70]
1802876b7  call    0x18002ba60
1802876bc  mov     eax, dword ptr [rdi + 0x90]
1802876c2  mov     dword ptr [rbx + 0x90], eax
1802876c8  add     rbx, 0x98
1802876cf  add     rdi, 0x98
1802876d6  cmp     rdi, r12
1802876d9  jne     0x180287630
1802876df  mov     r15, qword ptr [rsp + 0xd0]
1802876e7  mov     eax, dword ptr [r12]
1802876eb  mov     dword ptr [rbx], eax
1802876ed  lea     rdx, [r12 + 8]
1802876f2  lea     rcx, [rbx + 8]
1802876f6  call    0x18002ba60
1802876fb  lea     rdx, [r12 + 0x28]
180287700  lea     rcx, [rbx + 0x28]
180287704  call    0x18002ba60
180287709  lea     rdx, [r12 + 0x48]
18028770e  lea     rcx, [rbx + 0x48]
180287712  call    0x18002ba60
180287717  mov     eax, dword ptr [r12 + 0x68]
18028771c  mov     dword ptr [rbx + 0x68], eax
18028771f  lea     rdx, [r12 + 0x70]
180287724  lea     rcx, [rbx + 0x70]
180287728  call    0x18002ba60
18028772d  mov     eax, dword ptr [r12 + 0x90]
180287735  mov     dword ptr [rbx + 0x90], eax
18028773b  add     rbx, 0x98
180287742  mov     r8, rbx
180287745  mov     rdx, r14
180287748  mov     rcx, rsi
18028774b  call    0x180285c10
180287750  mov     qword ptr [r15], rbx
180287753  mov     rax, r14
180287756  sub     rax, rsi
180287759  sar     rax, 3
18028775d  movabs  rcx, 0x86bca1af286bca1b
180287767  imul    rax, rcx
18028776b  sub     r13, rax
18028776e  mov     qword ptr [r15 + 8], r13
180287772  cmp     rsi, r14
180287775  je      0x1802877a7
180287777  lea     rcx, [rsi + 0x70]
18028777b  call    0x18000f890
180287780  lea     rcx, [rsi + 0x48]
180287784  call    0x18000f890
180287789  lea     rcx, [rsi + 0x28]
18028778d  call    0x18000f890
180287792  lea     rcx, [rsi + 8]
180287796  call    0x18000f890
18028779b  add     rsi, 0x98
1802877a2  cmp     rsi, r14
1802877a5  jne     0x180287777
1802877a7  mov     rax, r15
1802877aa  jmp     0x1802878ef
1802877af  mov     rax, r13
1802877b2  cqo     
1802877b4  sub     rax, rdx
1802877b7  sar     rax, 1
1802877ba  mov     r13, rax
1802877bd  imul    r14, rax, 0x98
1802877c4  add     r14, rdi
1802877c7  mov     qword ptr [rsp + 0x40], r14
1802877cc  mov     r15, rax
1802877cf  lea     rsi, [r14 - 0x98]
1802877d6  cmp     rdi, rsi
1802877d9  je      0x180287836
1802877db  nop     dword ptr [rax + rax]
1802877e0  lea     rcx, [rsi + 0x48]
1802877e4  mov     rax, qword ptr [rsi + 0x58]
1802877e8  mov     ebp, 0x1d
1802877ed  cmp     rax, rbp
1802877f0  cmovb   rbp, rax
1802877f4  cmp     qword ptr [rsi + 0x60], 0xf
1802877f9  jbe     0x1802877fe
1802877fb  mov     rcx, qword ptr [rcx]
1802877fe  mov     r8, rbp
180287801  lea     rdx, [rip + 0x4b71b8] ; rva 0x73e9c0
180287808  call    0x180540bc0
18028780d  test    eax, eax
18028780f  jne     0x180287903
180287815  cmp     rbp, 0x1d
180287819  jb      0x180287903
18028781f  dec     r15
180287822  sub     rsi, 0x98
180287829  cmp     rdi, rsi
18028782c  jne     0x1802877e0
18028782e  mov     rbp, qword ptr [rsp + 0x100]
180287836  dec     r15
180287839  mov     rdi, r14
18028783c  xor     r14d, r14d
18028783f  cmp     rdi, r12
180287842  je      0x1802878a2
180287844  nop     dword ptr [rax]
180287848  nop     dword ptr [rax + rax]
180287850  lea     rcx, [rdi + 0x48]
180287854  mov     rax, qword ptr [rdi + 0x58]
180287858  mov     ebp, 0x1d
18028785d  cmp     rax, rbp
180287860  cmovb   rbp, rax
180287864  cmp     qword ptr [rdi + 0x60], 0xf
180287869  jbe     0x18028786e
18028786b  mov     rcx, qword ptr [rcx]
18028786e  mov     r8, rbp
180287871  lea     rdx, [rip + 0x4b7148] ; rva 0x73e9c0
180287878  call    0x180540bc0
18028787d  test    eax, eax
18028787f  jne     0x18028788b
180287881  cmp     rbp, 0x1d
180287885  jae     0x180287945
18028788b  add     rdi, 0x98
180287892  inc     r14
180287895  cmp     rdi, r12
180287898  jne     0x180287850
18028789a  mov     rbp, qword ptr [rsp + 0x100]
1802878a2  add     rdi, 0x98
1802878a9  inc     r14
1802878ac  sub     r13, r15
1802878af  mov     qword ptr [rsp + 0x30], rbp
1802878b4  mov     rax, qword ptr [rsp + 0xf8]
1802878bc  mov     qword ptr [rsp + 0x28], rax
1802878c1  mov     qword ptr [rsp + 0x20], r14
1802878c6  mov     r9, r13
1802878c9  mov     r8, rdi
1802878cc  mov     rdx, qword ptr [rsp + 0x40]
1802878d1  mov     rcx, rsi
1802878d4  call    0x18028acb0
1802878d9  mov     rcx, qword ptr [rsp + 0xd0]
1802878e1  mov     qword ptr [rcx], rax
1802878e4  lea     rax, [r14 + r15]
1802878e8  mov     qword ptr [rcx + 8], rax
1802878ec  mov     rax, rcx
1802878ef  add     rsp, 0x88
1802878f6  pop     r15
1802878f8  pop     r14
1802878fa  pop     r13
1802878fc  pop     r12
1802878fe  pop     rdi
1802878ff  pop     rsi
180287900  pop     rbp
180287901  pop     rbx
180287902  ret     
180287903  mov     rbp, qword ptr [rsp + 0x100]
18028790b  mov     qword ptr [rsp + 0x30], rbp
180287910  mov     rax, qword ptr [rsp + 0xf8]
180287918  mov     qword ptr [rsp + 0x28], rax
18028791d  mov     qword ptr [rsp + 0x20], r15
180287922  movzx   r9d, bl
180287926  mov     r8, rsi
180287929  mov     rdx, rdi
18028792c  lea     rcx, [rsp + 0x48]
180287931  call    0x1802875c0
180287936  mov     rsi, qword ptr [rsp + 0x48]
18028793b  mov     r15, qword ptr [rsp + 0x50]
180287940  jmp     0x180287839
180287945  mov     rax, qword ptr [rsp + 0xf0]
18028794d  sub     rax, r14
180287950  sub     rax, r13
180287953  mov     rbp, qword ptr [rsp + 0x100]
18028795b  mov     qword ptr [rsp + 0x30], rbp
180287960  mov     rcx, qword ptr [rsp + 0xf8]
180287968  mov     qword ptr [rsp + 0x28], rcx
18028796d  mov     qword ptr [rsp + 0x20], rax
180287972  movzx   r9d, bl
180287976  mov     r8, r12
180287979  mov     rdx, rdi
18028797c  lea     rcx, [rsp + 0x58]
180287981  call    0x1802875c0
180287986  mov     rdi, qword ptr [rsp + 0x58]
18028798b  add     r14, qword ptr [rsp + 0x60]
180287990  jmp     0x1802878ac
