; rva start 0x5220d0 end 0x52236f size 671 fragments 1
1805220d0  mov     qword ptr [rsp + 0x18], rbx
1805220d5  mov     qword ptr [rsp + 0x20], rsi
1805220da  push    rbp
1805220db  push    rdi
1805220dc  push    r13
1805220de  push    r14
1805220e0  push    r15
1805220e2  mov     rbp, rsp
1805220e5  sub     rsp, 0x40
1805220e9  mov     rax, qword ptr [rcx + 8]
1805220ed  xor     edx, edx
1805220ef  mov     rdi, rcx
1805220f2  mov     rsi, qword ptr [rax]
1805220f5  mov     rax, qword ptr [rcx]
1805220f8  mov     r14d, dword ptr [rax]
1805220fb  test    rsi, rsi
1805220fe  jne     0x180522110
180522100  mov     ecx, r14d
180522103  call    0x180521340
180522108  mov     r14, rax
18052210b  jmp     0x1805221bd
180522110  and     qword ptr [rbp + 0x30], 0
180522115  lea     rcx, [rbp + 0x30]
180522119  mov     r9, rsi
18052211c  mov     qword ptr [rsp + 0x20], 0x7fffffff
180522125  xor     r8d, r8d
180522128  call    0x180532b28
18052212d  cmp     eax, 0x16
180522130  je      0x180522343
180522136  cmp     eax, 0x22
180522139  je      0x180522343
18052213f  mov     rcx, qword ptr [rbp + 0x30]
180522143  mov     edx, 2
180522148  call    0x18052a0c0
18052214d  xor     ecx, ecx
18052214f  mov     rbx, rax
180522152  test    rax, rax
180522155  jne     0x180522177
180522157  call    0x1805277b0
18052215c  xor     eax, eax
18052215e  lea     r11, [rsp + 0x40]
180522163  mov     rbx, qword ptr [r11 + 0x40]
180522167  mov     rsi, qword ptr [r11 + 0x48]
18052216b  mov     rsp, r11
18052216e  pop     r15
180522170  pop     r14
180522172  pop     r13
180522174  pop     rdi
180522175  pop     rbp
180522176  ret     
180522177  mov     r8, qword ptr [rbp + 0x30]
18052217b  mov     r9, rsi
18052217e  or      qword ptr [rsp + 0x20], 0xffffffffffffffff
180522184  mov     rdx, rbx
180522187  call    0x180532b28
18052218c  test    eax, eax
18052218e  je      0x1805221a7
180522190  cmp     eax, 0x16
180522193  je      0x180522343
180522199  cmp     eax, 0x22
18052219c  je      0x180522343
1805221a2  mov     rcx, rbx
1805221a5  jmp     0x180522157
1805221a7  mov     rdx, rbx
1805221aa  mov     ecx, r14d
1805221ad  call    0x180521340
1805221b2  mov     rcx, rbx
1805221b5  mov     r14, rax
1805221b8  call    0x1805277b0
1805221bd  test    r14, r14
1805221c0  je      0x18052215c
1805221c2  call    0x180529860
1805221c7  mov     r13, rax
1805221ca  mov     r9, r14
1805221cd  xor     r8d, r8d
1805221d0  xor     edx, edx
1805221d2  mov     rcx, qword ptr [rax + 0x90]
1805221d9  mov     qword ptr [rbp - 0x10], rcx
1805221dd  mov     rcx, qword ptr [rax + 0x88]
1805221e4  lea     rax, [rbp - 0x10]
1805221e8  and     qword ptr [rbp + 0x38], 0
1805221ed  mov     qword ptr [rbp - 8], rcx
1805221f1  lea     rcx, [rbp + 0x38]
1805221f5  mov     qword ptr [rsp + 0x28], rax
1805221fa  and     qword ptr [rsp + 0x20], 0
180522200  call    0x1805389d8
180522205  test    eax, eax
180522207  je      0x180522220
180522209  cmp     eax, 0x16
18052220c  je      0x180522359
180522212  cmp     eax, 0x22
180522215  je      0x180522359
18052221b  jmp     0x18052215c
180522220  mov     rcx, qword ptr [rbp + 0x38]
180522224  add     rcx, 4
180522228  call    0x180527810
18052222d  mov     rsi, rax
180522230  test    rax, rax
180522233  je      0x18052215c
180522239  mov     r8, qword ptr [rbp + 0x38]
18052223d  lea     r15, [rax + 4]
180522241  lea     rax, [rbp - 0x10]
180522245  mov     r9, r14
180522248  mov     qword ptr [rsp + 0x28], rax
18052224d  mov     rdx, r15
180522250  or      qword ptr [rsp + 0x20], 0xffffffffffffffff
180522256  xor     ecx, ecx
180522258  call    0x1805389d8
18052225d  test    eax, eax
18052225f  je      0x18052227b
180522261  cmp     eax, 0x16
180522264  je      0x180522359
18052226a  cmp     eax, 0x22
18052226d  je      0x180522359
180522273  mov     rcx, rsi
180522276  jmp     0x180522157
18052227b  mov     rax, qword ptr [rdi]
18052227e  mov     rbx, qword ptr [rbp - 0x10]
180522282  movsxd  rcx, dword ptr [rax]
180522285  shl     rcx, 5
180522289  mov     rdx, qword ptr [rcx + rbx + 0x30]
18052228e  test    rdx, rdx
180522291  je      0x1805222c3
180522293  or      eax, 0xffffffff
180522296  lock xadd dword ptr [rdx], eax
18052229a  cmp     eax, 1
18052229d  jne     0x1805222c3
18052229f  mov     rax, qword ptr [rdi]
1805222a2  movsxd  rcx, dword ptr [rax]
1805222a5  shl     rcx, 5
1805222a9  mov     rcx, qword ptr [rcx + rbx + 0x30]
1805222ae  call    0x1805277b0
1805222b3  mov     rax, qword ptr [rdi]
1805222b6  movsxd  rcx, dword ptr [rax]
1805222b9  shl     rcx, 5
1805222bd  and     qword ptr [rcx + rbx + 0x30], 0
1805222c3  mov     eax, dword ptr [r13 + 0x3a8]
1805222ca  test    dword ptr [rip + 0x3f7e60], eax
1805222d0  jne     0x180522316
1805222d2  mov     rax, qword ptr [rdi]
1805222d5  movsxd  rcx, dword ptr [rax]
1805222d8  shl     rcx, 5
1805222dc  mov     rdx, qword ptr [rcx + rbx + 0x30]
1805222e1  test    rdx, rdx
1805222e4  je      0x180522316
1805222e6  or      eax, 0xffffffff
1805222e9  lock xadd dword ptr [rdx], eax
1805222ed  cmp     eax, 1
1805222f0  jne     0x180522316
1805222f2  mov     rax, qword ptr [rdi]
1805222f5  movsxd  rcx, dword ptr [rax]
1805222f8  shl     rcx, 5
1805222fc  mov     rcx, qword ptr [rcx + rbx + 0x30]
180522301  call    0x1805277b0
180522306  mov     rax, qword ptr [rdi]
180522309  movsxd  rcx, dword ptr [rax]
18052230c  shl     rcx, 5
180522310  and     qword ptr [rcx + rbx + 0x30], 0
180522316  mov     ecx, dword ptr [rbx + 0x10]
180522319  mov     rax, r15
18052231c  mov     dword ptr [rsi], ecx
18052231e  mov     rcx, qword ptr [rdi]
180522321  movsxd  rdx, dword ptr [rcx]
180522324  shl     rdx, 5
180522328  mov     qword ptr [rdx + rbx + 0x30], rsi
18052232d  mov     rcx, qword ptr [rdi]
180522330  movsxd  rdx, dword ptr [rcx]
180522333  inc     rdx
180522336  shl     rdx, 5
18052233a  mov     qword ptr [rdx + rbx], r15
18052233e  jmp     0x18052215e
180522343  and     qword ptr [rsp + 0x20], 0
180522349  xor     r9d, r9d
18052234c  xor     r8d, r8d
18052234f  xor     edx, edx
180522351  xor     ecx, ecx
180522353  call    0x180527760
180522358  int3    
180522359  and     qword ptr [rsp + 0x20], 0
18052235f  xor     r9d, r9d
180522362  xor     r8d, r8d
180522365  xor     edx, edx
180522367  xor     ecx, ecx
180522369  call    0x180527760
18052236e  int3    
