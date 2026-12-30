; rva start 0x511218 end 0x511429 size 529 fragments 1
180511218  mov     qword ptr [rsp + 8], rbx
18051121d  mov     qword ptr [rsp + 0x18], rbp
180511222  mov     qword ptr [rsp + 0x20], rsi
180511227  push    rdi
180511228  push    r12
18051122a  push    r13
18051122c  push    r14
18051122e  push    r15
180511230  sub     rsp, 0x30
180511234  mov     rbx, r9
180511237  mov     r12, r8
18051123a  mov     rbp, rdx
18051123d  mov     r13, rcx
180511240  test    rdx, rdx
180511243  je      0x18051127c
180511245  test    r8, r8
180511248  je      0x18051127c
18051124a  test    rbx, rbx
18051124d  jne     0x18051129b
18051124f  mov     rax, qword ptr [rsp + 0x80]
180511257  xor     r9d, r9d
18051125a  mov     qword ptr [rsp + 0x28], rax
18051125f  xor     r8d, r8d
180511262  and     qword ptr [rsp + 0x20], 0
180511268  xor     edx, edx
18051126a  mov     byte ptr [rax + 0x30], 1
18051126e  xor     ecx, ecx
180511270  mov     dword ptr [rax + 0x2c], 0x16
180511277  call    0x180527688
18051127c  xor     eax, eax
18051127e  mov     rbx, qword ptr [rsp + 0x60]
180511283  mov     rbp, qword ptr [rsp + 0x70]
180511288  mov     rsi, qword ptr [rsp + 0x78]
18051128d  add     rsp, 0x30
180511291  pop     r15
180511293  pop     r14
180511295  pop     r13
180511297  pop     r12
180511299  pop     rdi
18051129a  ret     
18051129b  xor     edx, edx
18051129d  test    rcx, rcx
1805112a0  jne     0x1805112bc
1805112a2  mov     rax, qword ptr [rsp + 0x80]
1805112aa  xor     r9d, r9d
1805112ad  mov     qword ptr [rsp + 0x28], rax
1805112b2  and     qword ptr [rsp + 0x20], rcx
1805112b7  xor     r8d, r8d
1805112ba  jmp     0x18051126a
1805112bc  or      rax, 0xffffffffffffffff
1805112c0  div     rbp
1805112c3  cmp     r12, rax
1805112c6  ja      0x18051124f
1805112c8  mov     eax, dword ptr [r9 + 0x14]
1805112cc  nop     
1805112cd  test    eax, 0x4c0
1805112d2  je      0x1805112da
1805112d4  mov     r15d, dword ptr [r9 + 0x20]
1805112d8  jmp     0x1805112e0
1805112da  mov     r15d, 0x1000
1805112e0  mov     rdi, rbp
1805112e3  imul    rdi, r12
1805112e7  mov     rsi, rdi
1805112ea  test    rdi, rdi
1805112ed  je      0x180511421
1805112f3  mov     eax, dword ptr [rbx + 0x14]
1805112f6  mov     ecx, 0xfffffffe
1805112fb  nop     
1805112fc  test    al, 0xc0
1805112fe  je      0x180511344
180511300  mov     eax, dword ptr [rbx + 0x10]
180511303  test    eax, eax
180511305  je      0x180511344
180511307  js      0x1805113ca
18051130d  mov     eax, dword ptr [rbx + 0x14]
180511310  nop     
180511311  test    al, 1
180511313  jne     0x1805113cf
180511319  movsxd  rax, dword ptr [rbx + 0x10]
18051131d  mov     r14, rsi
180511320  mov     rcx, qword ptr [rbx]
180511323  cmp     rsi, rax
180511326  mov     rdx, r13
180511329  cmovae  r14, rax
18051132d  mov     r8, r14
180511330  call    0x180540530
180511335  sub     dword ptr [rbx + 0x10], r14d
180511339  sub     rsi, r14
18051133c  add     qword ptr [rbx], r14
18051133f  jmp     0x180511416
180511344  mov     r14d, r15d
180511347  cmp     rsi, r14
18051134a  jb      0x1805113df
180511350  mov     eax, dword ptr [rbx + 0x14]
180511353  nop     
180511354  test    al, 0xc0
180511356  je      0x180511371
180511358  mov     rdx, qword ptr [rsp + 0x80]
180511360  mov     rcx, rbx
180511363  call    0x180510248
180511368  test    eax, eax
18051136a  jne     0x1805113cf
18051136c  mov     ecx, 0xfffffffe
180511371  mov     rax, rsi
180511374  test    r15d, r15d
180511377  je      0x180511384
180511379  xor     edx, edx
18051137b  div     r14
18051137e  mov     rax, rsi
180511381  sub     rax, rdx
180511384  cmp     rax, rcx
180511387  mov     r14d, ecx
18051138a  mov     rcx, rbx
18051138d  cmovb   r14d, eax
180511391  mov     dword ptr [rsp + 0x68], r14d
180511396  call    0x180518214
18051139b  mov     r9, qword ptr [rsp + 0x80]
1805113a3  mov     ecx, eax
1805113a5  mov     r8d, r14d
1805113a8  mov     rdx, r13
1805113ab  call    0x18052b3ac
1805113b0  cmp     eax, -1
1805113b3  je      0x1805113ca
1805113b5  cmp     eax, r14d
1805113b8  mov     ecx, eax
1805113ba  cmova   ecx, r14d
1805113be  mov     r14d, ecx
1805113c1  sub     rsi, r14
1805113c4  cmp     eax, dword ptr [rsp + 0x68]
1805113c8  jae     0x180511416
1805113ca  lock or dword ptr [rbx + 0x14], 0x10
1805113cf  sub     rdi, rsi
1805113d2  xor     edx, edx
1805113d4  mov     rax, rdi
1805113d7  div     rbp
1805113da  jmp     0x18051127e
1805113df  movsx   ecx, byte ptr [r13]
1805113e4  mov     rdx, rbx
1805113e7  mov     r8, qword ptr [rsp + 0x80]
1805113ef  call    0x18052a830
1805113f4  cmp     eax, -1
1805113f7  je      0x1805113cf
1805113f9  mov     r15d, dword ptr [rbx + 0x20]
1805113fd  dec     rsi
180511400  test    r15d, r15d
180511403  jle     0x18051140d
180511405  mov     r14d, 1
18051140b  jmp     0x180511416
18051140d  mov     r15d, 1
180511413  mov     r14d, r15d
180511416  add     r13, r14
180511419  test    rsi, rsi
18051141c  jmp     0x1805112ed
180511421  mov     rax, r12
180511424  jmp     0x18051127e
