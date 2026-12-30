; rva start 0x512a0 end 0x5151b size 635 fragments 1
1800512a0  mov     qword ptr [rsp + 0x18], rbx
1800512a5  push    rbp
1800512a6  push    rsi
1800512a7  push    rdi
1800512a8  push    r12
1800512aa  push    r13
1800512ac  push    r14
1800512ae  push    r15
1800512b0  mov     rbp, rsp
1800512b3  sub     rsp, 0x60
1800512b7  mov     rax, qword ptr [rip + 0x8c8242] ; rva 0x919500
1800512be  xor     rax, rsp
1800512c1  mov     qword ptr [rbp - 8], rax
1800512c5  mov     edi, edx
1800512c7  mov     rbx, rcx
1800512ca  call    0x18047fe10
1800512cf  test    eax, eax
1800512d1  jg      0x1800512da
1800512d3  xor     eax, eax
1800512d5  jmp     0x1800514ea
1800512da  mov     edx, edi
1800512dc  mov     rcx, rbx
1800512df  call    0x18047edb0
1800512e4  mov     edx, edi
1800512e6  mov     rcx, rbx
1800512e9  test    eax, eax
1800512eb  je      0x1800512f7
1800512ed  call    0x18047fc10
1800512f2  jmp     0x1800514ea
1800512f7  xor     r8d, r8d
1800512fa  call    0x18047e090
1800512ff  mov     r15, rax
180051302  xor     edi, edi
180051304  mov     dword ptr [rbp - 0x40], edi
180051307  xorps   xmm0, xmm0
18005130a  movups  xmmword ptr [rbp - 0x28], xmm0
18005130e  mov     qword ptr [rbp - 0x18], rdi
180051312  mov     qword ptr [rbp - 0x10], rdi
180051316  mov     qword ptr [rbp - 0x18], rdi
18005131a  mov     qword ptr [rbp - 0x10], 0xf
180051322  mov     byte ptr [rbp - 0x28], dil
180051326  lea     rax, [rbp - 0x28]
18005132a  mov     qword ptr [rbp - 0x38], rax
18005132e  lea     rax, [rbp - 0x40]
180051332  mov     qword ptr [rbp - 0x30], rax
180051336  movabs  rsi, 0x7fffffffffffffff
180051340  movzx   eax, byte ptr [r15]
180051344  test    al, al
180051346  je      0x18005147c
18005134c  mov     ecx, eax
18005134e  call    0x180510950
180051353  test    eax, eax
180051355  je      0x18005147c
18005135b  movzx   ecx, byte ptr [r15]
18005135f  call    0x18051083c
180051364  mov     r12d, eax
180051367  mov     rbx, qword ptr [rbp - 0x18]
18005136b  mov     r14, qword ptr [rbp - 0x10]
18005136f  cmp     rbx, r14
180051372  jae     0x180051397
180051374  lea     rcx, [rbx + 1]
180051378  mov     qword ptr [rbp - 0x18], rcx
18005137c  lea     rcx, [rbp - 0x28]
180051380  cmp     r14, 0xf
180051384  cmova   rcx, qword ptr [rbp - 0x28]
180051389  mov     byte ptr [rcx + rbx], r12b
18005138d  mov     byte ptr [rcx + rbx + 1], 0
180051392  inc     r15
180051395  jmp     0x180051340
180051397  mov     rax, rsi
18005139a  sub     rax, rbx
18005139d  cmp     rax, 1
1800513a1  jb      0x180051515
1800513a7  lea     r13, [rbx + 1]
1800513ab  mov     rdi, r13
1800513ae  or      rdi, 0xf
1800513b2  cmp     rdi, rsi
1800513b5  jbe     0x1800513bc
1800513b7  mov     rdi, rsi
1800513ba  jmp     0x1800513dd
1800513bc  mov     rcx, r14
1800513bf  shr     rcx, 1
1800513c2  mov     rax, rsi
1800513c5  sub     rax, rcx
1800513c8  cmp     r14, rax
1800513cb  jbe     0x1800513d2
1800513cd  mov     rdi, rsi
1800513d0  jmp     0x1800513dd
1800513d2  lea     rax, [rcx + r14]
1800513d6  cmp     rdi, rax
1800513d9  cmovb   rdi, rax
1800513dd  lea     rcx, [rdi + 1]
1800513e1  call    0x18000fb70
1800513e6  mov     rsi, rax
1800513e9  mov     qword ptr [rbp - 0x18], r13
1800513ed  mov     qword ptr [rbp - 0x10], rdi
1800513f1  mov     r8, rbx
1800513f4  mov     rcx, rax
1800513f7  cmp     r14, 0xf
1800513fb  jbe     0x180051454
1800513fd  mov     rdi, qword ptr [rbp - 0x28]
180051401  mov     rdx, rdi
180051404  call    0x180540530
180051409  mov     byte ptr [rsi + rbx], r12b
18005140d  mov     byte ptr [rsi + rbx + 1], 0
180051412  lea     rdx, [r14 + 1]
180051416  cmp     rdx, 0x1000
18005141d  jb      0x180051436
18005141f  mov     rcx, qword ptr [rdi - 8]
180051423  sub     rdi, rcx
180051426  sub     rdi, 8
18005142a  cmp     rdi, 0x1f
18005142e  ja      0x180051493
180051430  lea     rdx, [r14 + 0x28]
180051434  jmp     0x180051439
180051436  mov     rcx, rdi
180051439  call    0x1804ece80
18005143e  mov     qword ptr [rbp - 0x28], rsi
180051442  movabs  rsi, 0x7fffffffffffffff
18005144c  inc     r15
18005144f  jmp     0x180051340
180051454  lea     rdx, [rbp - 0x28]
180051458  call    0x180540530
18005145d  mov     byte ptr [rsi + rbx], r12b
180051461  mov     byte ptr [rsi + rbx + 1], 0
180051466  mov     qword ptr [rbp - 0x28], rsi
18005146a  movabs  rsi, 0x7fffffffffffffff
180051474  inc     r15
180051477  jmp     0x180051340
18005147c  lea     rcx, [rbp - 0x38]
180051480  call    0x180051520
180051485  cmp     byte ptr [r15], 0
180051489  je      0x18005149a
18005148b  inc     r15
18005148e  jmp     0x180051340
180051493  mov     ecx, 5
180051498  int     0x29
18005149a  mov     ebx, dword ptr [rbp - 0x40]
18005149d  mov     rdx, qword ptr [rbp - 0x10]
1800514a1  cmp     rdx, 0xf
1800514a5  jbe     0x1800514d4
1800514a7  inc     rdx
1800514aa  mov     rcx, qword ptr [rbp - 0x28]
1800514ae  cmp     rdx, 0x1000
1800514b5  jb      0x1800514cf
1800514b7  mov     rax, qword ptr [rcx - 8]
1800514bb  sub     rcx, rax
1800514be  sub     rcx, 8
1800514c2  cmp     rcx, 0x1f
1800514c6  ja      0x18005150e
1800514c8  add     rdx, 0x27
1800514cc  mov     rcx, rax
1800514cf  call    0x1804ece80
1800514d4  mov     qword ptr [rbp - 0x18], 0
1800514dc  mov     qword ptr [rbp - 0x10], 0xf
1800514e4  mov     byte ptr [rbp - 0x28], 0
1800514e8  mov     eax, ebx
1800514ea  mov     rcx, qword ptr [rbp - 8]
1800514ee  xor     rcx, rsp
1800514f1  call    0x1804eca80
1800514f6  mov     rbx, qword ptr [rsp + 0xb0]
1800514fe  add     rsp, 0x60
180051502  pop     r15
180051504  pop     r14
180051506  pop     r13
180051508  pop     r12
18005150a  pop     rdi
18005150b  pop     rsi
18005150c  pop     rbp
18005150d  ret     
18005150e  mov     ecx, 5
180051513  int     0x29
180051515  call    0x180011990
18005151a  int3    
