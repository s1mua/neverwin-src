; rva start 0x4293b0 end 0x429503 size 339 fragments 1
1804293b0  push    rbx
1804293b2  push    rbp
1804293b3  push    rsi
1804293b4  push    rdi
1804293b5  sub     rsp, 0x38
1804293b9  xor     ebx, ebx
1804293bb  mov     esi, edx
1804293bd  xor     eax, eax
1804293bf  mov     rdi, rcx
1804293c2  mov     ebp, 1
1804293c7  lock cmpxchg dword ptr [rip + 0xce84f9], ebp
1804293cf  je      0x1804293f2
1804293d1  cmp     rbx, 0x20
1804293d5  jae     0x1804293db
1804293d7  xor     ecx, ecx
1804293d9  jmp     0x1804293dd
1804293db  mov     ecx, ebp
1804293dd  call    qword ptr [rip + 0x141d8d] ; rva 0x56b170
1804293e3  inc     rbx
1804293e6  xor     eax, eax
1804293e8  lock cmpxchg dword ptr [rip + 0xce84d8], ebp
1804293f0  jne     0x1804293d1
1804293f2  cmp     qword ptr [rip + 0xce84b6], 0
1804293fa  mov     qword ptr [rsp + 0x60], r14
1804293ff  je      0x1804294e6
180429405  test    rdi, rdi
180429408  jne     0x180429418
18042940a  mov     ecx, esi
18042940c  call    0x180428c90
180429411  mov     edi, eax
180429413  jmp     0x1804294eb
180429418  mov     edx, dword ptr [rip + 0xce84a6] ; rva 0x11118c4
18042941e  xor     ebx, ebx
180429420  test    edx, edx
180429422  je      0x180429442
180429424  mov     r8, qword ptr [rip + 0xce848d] ; rva 0x11118b8
18042942b  nop     dword ptr [rax + rax]
180429430  mov     eax, ebx
180429432  imul    rcx, rax, 0x38
180429436  cmp     rdi, qword ptr [rcx + r8]
18042943a  je      0x18042944c
18042943c  inc     ebx
18042943e  cmp     ebx, edx
180429440  jb      0x180429430
180429442  mov     edi, 4
180429447  jmp     0x1804294eb
18042944c  cmp     ebx, -1
18042944f  je      0x180429442
180429451  movzx   eax, byte ptr [rcx + r8 + 0x20]
180429457  shr     eax, 1
180429459  and     eax, ebp
18042945b  cmp     eax, esi
18042945d  je      0x1804294dd
18042945f  mov     r8d, ebp
180429462  lea     rcx, [rsp + 0x20]
180429467  mov     edx, ebx
180429469  call    0x180428950
18042946e  mov     edi, eax
180429470  test    eax, eax
180429472  jne     0x1804294eb
180429474  mov     edx, esi
180429476  mov     ecx, ebx
180429478  call    0x180428b70
18042947d  mov     r14, qword ptr [rsp + 0x20]
180429482  mov     edi, eax
180429484  test    r14, r14
180429487  je      0x1804294eb
180429489  mov     ebp, dword ptr [rsp + 0x2c]
18042948d  xor     ebx, ebx
18042948f  test    ebp, ebp
180429491  je      0x1804294c9
180429493  mov     r8d, dword ptr [r14 + rbx*4]
180429497  test    r8d, r8d
18042949a  je      0x1804294c3
18042949c  xor     edx, edx
18042949e  mov     ecx, 0x5a
1804294a3  call    qword ptr [rip + 0x141f27] ; rva 0x56b3d0
1804294a9  mov     rsi, rax
1804294ac  test    rax, rax
1804294af  je      0x1804294c3
1804294b1  mov     rcx, rax
1804294b4  call    qword ptr [rip + 0x141ede] ; rva 0x56b398
1804294ba  mov     rcx, rsi
1804294bd  call    qword ptr [rip + 0x141d45] ; rva 0x56b208
1804294c3  inc     ebx
1804294c5  cmp     ebx, ebp
1804294c7  jb      0x180429493
1804294c9  mov     rcx, qword ptr [rip + 0xce83e0] ; rva 0x11118b0
1804294d0  mov     r8, r14
1804294d3  xor     edx, edx
1804294d5  call    qword ptr [rip + 0x141d55] ; rva 0x56b230
1804294db  jmp     0x1804294eb
1804294dd  neg     esi
1804294df  sbb     edi, edi
1804294e1  add     edi, 6
1804294e4  jmp     0x1804294eb
1804294e6  mov     edi, 2
1804294eb  mov     r14, qword ptr [rsp + 0x60]
1804294f0  xor     eax, eax
1804294f2  xchg    dword ptr [rip + 0xce83d0], eax
1804294f8  mov     eax, edi
1804294fa  add     rsp, 0x38
1804294fe  pop     rdi
1804294ff  pop     rsi
180429500  pop     rbp
180429501  pop     rbx
180429502  ret     
