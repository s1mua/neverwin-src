; rva start 0x4f6778 end 0x4f69ae size 566 fragments 1
1804f6778  mov     qword ptr [rsp + 0x10], rbx
1804f677d  mov     qword ptr [rsp + 0x18], rsi
1804f6782  mov     qword ptr [rsp + 0x20], rdi
1804f6787  push    rbp
1804f6788  push    r12
1804f678a  push    r13
1804f678c  push    r14
1804f678e  push    r15
1804f6790  mov     rbp, rsp
1804f6793  sub     rsp, 0x30
1804f6797  mov     r8d, dword ptr [rcx + 0x34]
1804f679b  xor     r12d, r12d
1804f679e  mov     r15b, dl
1804f67a1  mov     rbx, rcx
1804f67a4  mov     r13d, 8
1804f67aa  cmp     r8d, 5
1804f67ae  jg      0x1804f6862
1804f67b4  je      0x1804f67df
1804f67b6  test    r8d, r8d
1804f67b9  je      0x1804f68b8
1804f67bf  sub     r8d, 1
1804f67c3  je      0x1804f6833
1804f67c5  sub     r8d, 1
1804f67c9  je      0x1804f6805
1804f67cb  sub     r8d, 1
1804f67cf  je      0x1804f68b8
1804f67d5  cmp     r8d, 1
1804f67d9  jne     0x1804f6885
1804f67df  lea     rsi, [rcx + 0x28]
1804f67e3  mov     qword ptr [rbp + 0x30], r12
1804f67e7  mov     eax, dword ptr [rsi]
1804f67e9  lea     rdx, [rbp + 0x30]
1804f67ed  shr     eax, 4
1804f67f0  mov     rdi, r13
1804f67f3  test    al, 1
1804f67f5  je      0x1804f68e0
1804f67fb  call    0x1804f4e68
1804f6800  jmp     0x1804f68e5
1804f6805  lea     rsi, [rcx + 0x28]
1804f6809  mov     qword ptr [rbp + 0x30], r12
1804f680d  mov     eax, dword ptr [rsi]
1804f680f  lea     rdx, [rbp + 0x30]
1804f6813  shr     eax, 4
1804f6816  mov     edi, 2
1804f681b  test    al, 1
1804f681d  je      0x1804f6829
1804f681f  call    0x1804f40ec
1804f6824  jmp     0x1804f68e5
1804f6829  call    0x1804f4408
1804f682e  jmp     0x1804f68e5
1804f6833  lea     rsi, [rcx + 0x28]
1804f6837  mov     qword ptr [rbp + 0x30], r12
1804f683b  mov     eax, dword ptr [rsi]
1804f683d  lea     rdx, [rbp + 0x30]
1804f6841  shr     eax, 4
1804f6844  mov     edi, 1
1804f6849  test    dil, al
1804f684c  je      0x1804f6858
1804f684e  call    0x1804f3cc0
1804f6853  jmp     0x1804f68e5
1804f6858  call    0x1804f3ed8
1804f685d  jmp     0x1804f68e5
1804f6862  sub     r8d, 6
1804f6866  je      0x1804f67df
1804f686c  sub     r8d, 1
1804f6870  je      0x1804f67df
1804f6876  sub     r8d, 2
1804f687a  je      0x1804f67df
1804f6880  jmp     0x1804f67cb
1804f6885  mov     rax, qword ptr [rcx + 8]
1804f6889  xor     r9d, r9d
1804f688c  xor     r8d, r8d
1804f688f  xor     edx, edx
1804f6891  mov     byte ptr [rax + 0x30], 1
1804f6895  mov     dword ptr [rax + 0x2c], 0x16
1804f689c  mov     rax, qword ptr [rcx + 8]
1804f68a0  xor     ecx, ecx
1804f68a2  mov     qword ptr [rsp + 0x28], rax
1804f68a7  mov     qword ptr [rsp + 0x20], r12
1804f68ac  call    0x180527688
1804f68b1  xor     al, al
1804f68b3  jmp     0x1804f6991
1804f68b8  lea     rsi, [rcx + 0x28]
1804f68bc  mov     qword ptr [rbp + 0x30], r12
1804f68c0  mov     eax, dword ptr [rsi]
1804f68c2  lea     rdx, [rbp + 0x30]
1804f68c6  shr     eax, 4
1804f68c9  mov     edi, 4
1804f68ce  test    al, 1
1804f68d0  je      0x1804f68d9
1804f68d2  call    0x1804f461c
1804f68d7  jmp     0x1804f68e5
1804f68d9  call    0x1804f4830
1804f68de  jmp     0x1804f68e5
1804f68e0  call    0x1804f4e68
1804f68e5  test    al, al
1804f68e7  je      0x1804f68b1
1804f68e9  cmp     dword ptr [rbx + 0x470], 1
1804f68f0  jne     0x1804f68ff
1804f68f2  cmp     dword ptr [rbx + 0x474], 1
1804f68f9  jne     0x1804f698f
1804f68ff  mov     ecx, dword ptr [rsi]
1804f6901  mov     eax, ecx
1804f6903  mov     r14, qword ptr [rbp + 0x30]
1804f6907  shr     eax, 4
1804f690a  test    al, 1
1804f690c  je      0x1804f691b
1804f690e  test    r14, r14
1804f6911  jns     0x1804f691b
1804f6913  neg     r14
1804f6916  or      ecx, 0x40
1804f6919  mov     dword ptr [rsi], ecx
1804f691b  cmp     dword ptr [rbx + 0x30], r12d
1804f691f  jge     0x1804f692a
1804f6921  mov     dword ptr [rbx + 0x30], 1
1804f6928  jmp     0x1804f6940
1804f692a  movsxd  rdx, dword ptr [rbx + 0x30]
1804f692e  and     ecx, 0xfffffff7
1804f6931  mov     r8, qword ptr [rbx + 8]
1804f6935  mov     dword ptr [rsi], ecx
1804f6937  lea     rcx, [rbx + 0x50]
1804f693b  call    0x1804f3b6c
1804f6940  test    r14, r14
1804f6943  jne     0x1804f6948
1804f6945  and     dword ptr [rsi], 0xffffffdf
1804f6948  mov     byte ptr [rbx + 0x4c], r12b
1804f694c  mov     r8b, r15b
1804f694f  mov     rcx, rbx
1804f6952  cmp     rdi, r13
1804f6955  jne     0x1804f6961
1804f6957  mov     rdx, r14
1804f695a  call    0x1804f7af8
1804f695f  jmp     0x1804f6969
1804f6961  mov     edx, r14d
1804f6964  call    0x1804f7770
1804f6969  mov     eax, dword ptr [rsi]
1804f696b  shr     eax, 7
1804f696e  test    al, 1
1804f6970  je      0x1804f698f
1804f6972  cmp     dword ptr [rbx + 0x48], r12d
1804f6976  je      0x1804f6981
1804f6978  mov     rax, qword ptr [rbx + 0x40]
1804f697c  cmp     byte ptr [rax], 0x30
1804f697f  je      0x1804f698f
1804f6981  dec     qword ptr [rbx + 0x40]
1804f6985  mov     rcx, qword ptr [rbx + 0x40]
1804f6989  mov     byte ptr [rcx], 0x30
1804f698c  inc     dword ptr [rbx + 0x48]
1804f698f  mov     al, 1
1804f6991  mov     rbx, qword ptr [rsp + 0x68]
1804f6996  mov     rsi, qword ptr [rsp + 0x70]
1804f699b  mov     rdi, qword ptr [rsp + 0x78]
1804f69a0  add     rsp, 0x30
1804f69a4  pop     r15
1804f69a6  pop     r14
1804f69a8  pop     r13
1804f69aa  pop     r12
1804f69ac  pop     rbp
1804f69ad  ret     
