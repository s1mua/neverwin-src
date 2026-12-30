; rva start 0x53954c end 0x53965a size 270 fragments 1
18053954c  mov     rax, rsp
18053954f  mov     qword ptr [rax + 8], rbx
180539553  mov     qword ptr [rax + 0x10], rbp
180539557  mov     qword ptr [rax + 0x18], rsi
18053955b  mov     qword ptr [rax + 0x20], rdi
18053955f  push    r14
180539561  sub     rsp, 0x40
180539565  call    qword ptr [rip + 0x31f9d] ; rva 0x56b508
18053956b  xor     esi, esi
18053956d  mov     rbx, rax
180539570  test    rax, rax
180539573  jne     0x18053957c
180539575  xor     eax, eax
180539577  jmp     0x18053963f
18053957c  mov     rbp, rbx
18053957f  cmp     word ptr [rax], si
180539582  je      0x1805395a1
180539584  or      rax, 0xffffffffffffffff
180539588  inc     rax
18053958b  cmp     word ptr [rbp + rax*2], si
180539590  jne     0x180539588
180539592  lea     rbp, [rbp + rax*2]
180539597  add     rbp, 2
18053959b  cmp     word ptr [rbp], si
18053959f  jne     0x180539584
1805395a1  mov     qword ptr [rsp + 0x38], rsi
1805395a6  sub     rbp, rbx
1805395a9  mov     qword ptr [rsp + 0x30], rsi
1805395ae  add     rbp, 2
1805395b2  sar     rbp, 1
1805395b5  mov     r8, rbx
1805395b8  mov     r9d, ebp
1805395bb  mov     dword ptr [rsp + 0x28], esi
1805395bf  xor     edx, edx
1805395c1  mov     qword ptr [rsp + 0x20], rsi
1805395c6  xor     ecx, ecx
1805395c8  call    0x18052eef0
1805395cd  movsxd  r14, eax
1805395d0  mov     rcx, r14
1805395d3  test    eax, eax
1805395d5  jne     0x1805395e2
1805395d7  mov     rcx, rbx
1805395da  call    qword ptr [rip + 0x31f38] ; rva 0x56b518
1805395e0  jmp     0x180539575
1805395e2  call    0x180527810
1805395e7  mov     rdi, rax
1805395ea  test    rax, rax
1805395ed  jne     0x1805395f8
1805395ef  xor     ecx, ecx
1805395f1  call    0x1805277b0
1805395f6  jmp     0x1805395d7
1805395f8  mov     qword ptr [rsp + 0x38], rsi
1805395fd  mov     r9d, ebp
180539600  mov     qword ptr [rsp + 0x30], rsi
180539605  mov     r8, rbx
180539608  mov     dword ptr [rsp + 0x28], r14d
18053960d  xor     edx, edx
18053960f  xor     ecx, ecx
180539611  mov     qword ptr [rsp + 0x20], rdi
180539616  call    0x18052eef0
18053961b  test    eax, eax
18053961d  jne     0x180539629
18053961f  mov     rcx, rdi
180539622  call    0x1805277b0
180539627  jmp     0x180539633
180539629  xor     ecx, ecx
18053962b  call    0x1805277b0
180539630  mov     rsi, rdi
180539633  mov     rcx, rbx
180539636  call    qword ptr [rip + 0x31edc] ; rva 0x56b518
18053963c  mov     rax, rsi
18053963f  mov     rbx, qword ptr [rsp + 0x50]
180539644  mov     rbp, qword ptr [rsp + 0x58]
180539649  mov     rsi, qword ptr [rsp + 0x60]
18053964e  mov     rdi, qword ptr [rsp + 0x68]
180539653  add     rsp, 0x40
180539657  pop     r14
180539659  ret     
