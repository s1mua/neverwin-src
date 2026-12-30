; rva start 0x4f877c end 0x4f897e size 514 fragments 1
1804f877c  mov     qword ptr [rsp + 8], rbx
1804f8781  mov     qword ptr [rsp + 0x10], rsi
1804f8786  push    rdi
1804f8787  sub     rsp, 0x20
1804f878b  mov     r11d, r8d
1804f878e  mov     rsi, rcx
1804f8791  mov     r8, rdx
1804f8794  mov     cx, 0x70
1804f8798  movzx   edx, word ptr [rdx + 4]
1804f879c  movzx   edi, r9w
1804f87a0  cmp     dx, cx
1804f87a3  je      0x1804f8963
1804f87a9  cmp     r9w, cx
1804f87ad  je      0x1804f8960
1804f87b3  mov     ebx, 0xffdf
1804f87b8  lea     eax, [rdx - 0x53]
1804f87bb  test    bx, ax
1804f87be  lea     eax, [rdi - 0x53]
1804f87c1  sete    r10b
1804f87c5  test    bx, ax
1804f87c8  lea     eax, [rdx - 0x43]
1804f87cb  sete    r9b
1804f87cf  test    bx, ax
1804f87d2  lea     eax, [rdi - 0x43]
1804f87d5  sete    cl
1804f87d8  test    bx, ax
1804f87db  sete    al
1804f87de  test    r10b, r10b
1804f87e1  jne     0x1804f892d
1804f87e7  test    r9b, r9b
1804f87ea  jne     0x1804f895c
1804f87f0  test    cl, cl
1804f87f2  jne     0x1804f8932
1804f87f8  test    al, al
1804f87fa  jne     0x1804f895c
1804f8800  lea     eax, [rdx - 0x58]
1804f8803  movabs  r9, 0x120821001
1804f880d  cmp     ax, 0x20
1804f8811  ja      0x1804f881c
1804f8813  movzx   eax, ax
1804f8816  bt      r9, rax
1804f881a  jb      0x1804f8826
1804f881c  cmp     dx, 0x2a
1804f8820  je      0x1804f8826
1804f8822  xor     cl, cl
1804f8824  jmp     0x1804f8828
1804f8826  mov     cl, 1
1804f8828  lea     eax, [rdi - 0x58]
1804f882b  cmp     ax, 0x20
1804f882f  ja      0x1804f883a
1804f8831  movzx   eax, ax
1804f8834  bt      r9, rax
1804f8838  jb      0x1804f8844
1804f883a  cmp     di, 0x2a
1804f883e  je      0x1804f8844
1804f8840  xor     al, al
1804f8842  jmp     0x1804f8846
1804f8844  mov     al, 1
1804f8846  test    cl, cl
1804f8848  jne     0x1804f885a
1804f884a  test    al, al
1804f884c  jne     0x1804f895c
1804f8852  cmp     dword ptr [r8], r11d
1804f8855  jmp     0x1804f8928
1804f885a  cmp     cl, al
1804f885c  jne     0x1804f895c
1804f8862  mov     r8d, dword ptr [r8 + 0x10]
1804f8866  xor     ecx, ecx
1804f8868  mov     edx, dword ptr [rsp + 0x50]
1804f886c  cmp     r8d, 9
1804f8870  sete    cl
1804f8873  xor     eax, eax
1804f8875  cmp     edx, 9
1804f8878  sete    al
1804f887b  cmp     ecx, eax
1804f887d  jne     0x1804f895c
1804f8883  mov     ecx, 8
1804f8888  lea     r10d, [rcx - 6]
1804f888c  lea     r9d, [rcx - 4]
1804f8890  cmp     r8d, 5
1804f8894  jg      0x1804f88ed
1804f8896  je      0x1804f88b5
1804f8898  test    r8d, r8d
1804f889b  je      0x1804f88db
1804f889d  sub     r8d, 1
1804f88a1  je      0x1804f88e5
1804f88a3  sub     r8d, 1
1804f88a7  je      0x1804f88e0
1804f88a9  sub     r8d, 1
1804f88ad  je      0x1804f88db
1804f88af  cmp     r8d, 1
1804f88b3  jne     0x1804f8900
1804f88b5  mov     r8, rcx
1804f88b8  cmp     edx, 5
1804f88bb  jg      0x1804f8911
1804f88bd  je      0x1804f8925
1804f88bf  test    edx, edx
1804f88c1  je      0x1804f8922
1804f88c3  sub     edx, 1
1804f88c6  je      0x1804f890a
1804f88c8  sub     edx, 1
1804f88cb  je      0x1804f8905
1804f88cd  sub     edx, 1
1804f88d0  je      0x1804f8922
1804f88d2  cmp     edx, 1
1804f88d5  je      0x1804f8925
1804f88d7  xor     ecx, ecx
1804f88d9  jmp     0x1804f8925
1804f88db  mov     r8, r9
1804f88de  jmp     0x1804f88b8
1804f88e0  mov     r8, r10
1804f88e3  jmp     0x1804f88b8
1804f88e5  mov     r8d, 1
1804f88eb  jmp     0x1804f88b8
1804f88ed  sub     r8d, 6
1804f88f1  je      0x1804f88b5
1804f88f3  sub     r8d, 1
1804f88f7  je      0x1804f88b5
1804f88f9  sub     r8d, r10d
1804f88fc  je      0x1804f88b5
1804f88fe  jmp     0x1804f88a9
1804f8900  xor     r8d, r8d
1804f8903  jmp     0x1804f88b8
1804f8905  mov     rcx, r10
1804f8908  jmp     0x1804f8925
1804f890a  mov     ecx, 1
1804f890f  jmp     0x1804f8925
1804f8911  sub     edx, 6
1804f8914  je      0x1804f8925
1804f8916  sub     edx, 1
1804f8919  je      0x1804f8925
1804f891b  sub     edx, r10d
1804f891e  je      0x1804f8925
1804f8920  jmp     0x1804f88cd
1804f8922  mov     rcx, r9
1804f8925  cmp     r8, rcx
1804f8928  sete    al
1804f892b  jmp     0x1804f896e
1804f892d  cmp     r10b, r9b
1804f8930  jne     0x1804f895c
1804f8932  cmp     cl, al
1804f8934  jne     0x1804f895c
1804f8936  mov     r8d, dword ptr [r8 + 0x10]
1804f893a  mov     rcx, qword ptr [rsi]
1804f893d  call    0x1804f5290
1804f8942  mov     r8d, dword ptr [rsp + 0x50]
1804f8947  movzx   edx, di
1804f894a  mov     rcx, qword ptr [rsi]
1804f894d  mov     bl, al
1804f894f  call    0x1804f5290
1804f8954  cmp     bl, al
1804f8956  jne     0x1804f895c
1804f8958  mov     al, 1
1804f895a  jmp     0x1804f896e
1804f895c  xor     al, al
1804f895e  jmp     0x1804f896e
1804f8960  cmp     dx, cx
1804f8963  sete    al
1804f8966  cmp     di, cx
1804f8969  setne   cl
1804f896c  xor     al, cl
1804f896e  mov     rbx, qword ptr [rsp + 0x30]
1804f8973  mov     rsi, qword ptr [rsp + 0x38]
1804f8978  add     rsp, 0x20
1804f897c  pop     rdi
1804f897d  ret     
