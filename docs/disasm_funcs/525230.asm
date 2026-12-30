; rva start 0x525230 end 0x52553c size 780 fragments 1
180525230  mov     qword ptr [rsp + 8], rbx
180525235  mov     qword ptr [rsp + 0x18], rbp
18052523a  mov     qword ptr [rsp + 0x20], rsi
18052523f  push    rdi
180525240  push    r12
180525242  push    r13
180525244  push    r14
180525246  push    r15
180525248  sub     rsp, 0x50
18052524c  xor     edi, edi
18052524e  mov     r15, r9
180525251  mov     r14, rdx
180525254  mov     rbx, rcx
180525257  test    rdx, rdx
18052525a  je      0x18052527a
18052525c  xor     edx, edx
18052525e  lea     rax, [rdi - 0x20]
180525262  div     r14
180525265  cmp     rax, r8
180525268  jae     0x18052527a
18052526a  call    0x18051bfb0
18052526f  mov     dword ptr [rax], 0xc
180525275  jmp     0x18052551b
18052527a  imul    r14, r8
18052527e  test    rbx, rbx
180525281  je      0x180525469
180525287  mov     r13, rbx
18052528a  and     r13, 0xfffffffffffffff8
18052528e  mov     rcx, qword ptr [r13 - 8]
180525292  call    0x180539f00
180525297  mov     r8, qword ptr [rsp + 0xa0]
18052529f  mov     ebp, 8
1805252a4  cmp     r15, rbp
1805252a7  mov     ecx, ebp
1805252a9  cmova   rcx, r15
1805252ad  lea     rsi, [rbp - 0xf]
1805252b1  sub     rsi, rcx
1805252b4  mov     rcx, r8
1805252b7  neg     rcx
1805252ba  and     ecx, 7
1805252bd  sub     rsi, rcx
1805252c0  add     rsi, rax
1805252c3  test    r14, r14
1805252c6  jne     0x1805252d9
1805252c8  mov     rcx, qword ptr [r13 - 8]
1805252cc  call    0x180511940
1805252d1  mov     rbx, rdi
1805252d4  jmp     0x180525518
1805252d9  test    r15, r15
1805252dc  je      0x180525454
1805252e2  lea     rax, [r15 - 1]
1805252e6  test    r15, rax
1805252e9  jne     0x180525454
1805252ef  test    r8, r8
1805252f2  je      0x1805252fd
1805252f4  cmp     r8, r14
1805252f7  jae     0x180525454
1805252fd  mov     rax, rbx
180525300  mov     r13d, 1
180525306  and     rax, 0xfffffffffffffff8
18052530a  cmp     r15, rbp
18052530d  cmova   rbp, r15
180525311  mov     r15, r8
180525314  mov     rax, qword ptr [rax - 8]
180525318  neg     r15
18052531b  mov     r12, rax
18052531e  mov     qword ptr [rsp + 0x30], rax
180525323  mov     rax, rbx
180525326  and     r15d, 7
18052532a  sub     rax, r12
18052532d  mov     qword ptr [rsp + 0x20], r15
180525332  mov     rcx, r12
180525335  mov     qword ptr [rsp + 0x38], rax
18052533a  sub     rbp, r13
18052533d  call    0x180539f00
180525342  mov     rcx, rax
180525345  mov     rax, r12
180525348  sub     rax, rbx
18052534b  add     rcx, rax
18052534e  cmp     rcx, r14
180525351  cmova   rcx, r14
180525355  mov     qword ptr [rsp + 0x40], rcx
18052535a  lea     rcx, [r15 + 8]
18052535e  add     rcx, rbp
180525361  add     rcx, r14
180525364  mov     qword ptr [rsp + 0x28], rcx
180525369  cmp     r14, rcx
18052536c  jbe     0x18052537e
18052536e  call    0x18051bfb0
180525373  mov     dword ptr [rax], 0xc
180525379  jmp     0x1805252d1
18052537e  lea     rdx, [r15 + 8]
180525382  add     rdx, r12
180525385  add     rdx, rbp
180525388  cmp     rdx, rbx
18052538b  jae     0x18052539f
18052538d  call    0x180517ae0
180525392  mov     r15, rax
180525395  test    rax, rax
180525398  jne     0x1805253dd
18052539a  jmp     0x1805252d1
18052539f  call    0x18051bfb0
1805253a4  mov     rdx, qword ptr [rsp + 0x28]
1805253a9  mov     rcx, r12
1805253ac  mov     eax, dword ptr [rax]
1805253ae  mov     dword ptr [rsp + 0x88], eax
1805253b5  call    0x180539da0
1805253ba  mov     r15, rax
1805253bd  test    rax, rax
1805253c0  jne     0x1805253d7
1805253c2  call    0x18051bfb0
1805253c7  mov     ecx, dword ptr [rsp + 0x88]
1805253ce  mov     dword ptr [rax], ecx
1805253d0  mov     rcx, qword ptr [rsp + 0x28]
1805253d5  jmp     0x18052538d
1805253d7  mov     r12, rax
1805253da  mov     r13d, edi
1805253dd  mov     rdx, qword ptr [rsp + 0xa0]
1805253e5  cmp     r15, qword ptr [rsp + 0x30]
1805253ea  jne     0x180525406
1805253ec  mov     rcx, qword ptr [rsp + 0x20]
1805253f1  mov     rax, rbp
1805253f4  add     rcx, rbx
1805253f7  not     rax
1805253fa  add     rcx, rdx
1805253fd  test    rax, rcx
180525400  je      0x180525502
180525406  mov     rbx, qword ptr [rsp + 0x20]
18052540b  mov     r8, qword ptr [rsp + 0x40]
180525410  add     rbx, 8
180525414  add     rbx, r15
180525417  add     rbx, rbp
18052541a  not     rbp
18052541d  add     rbx, rdx
180525420  and     rbx, rbp
180525423  sub     rbx, rdx
180525426  mov     rdx, qword ptr [rsp + 0x38]
18052542b  add     rdx, r12
18052542e  mov     rcx, rbx
180525431  call    0x180540530
180525436  test    r13d, r13d
180525439  je      0x180525443
18052543b  mov     rcx, r12
18052543e  call    0x180511940
180525443  mov     rax, rbx
180525446  sub     rax, qword ptr [rsp + 0x20]
18052544b  mov     qword ptr [rax - 8], r15
18052544f  jmp     0x1805254fd
180525454  call    0x18051bfb0
180525459  mov     dword ptr [rax], 0x16
18052545f  call    0x180527740
180525464  jmp     0x1805252d1
180525469  mov     rsi, rdi
18052546c  test    r15, r15
18052546f  je      0x1805254ea
180525471  lea     rax, [r9 - 1]
180525475  test    r15, rax
180525478  jne     0x1805254ea
18052547a  mov     r12, qword ptr [rsp + 0xa0]
180525482  test    r12, r12
180525485  je      0x18052548c
180525487  cmp     r12, r14
18052548a  jae     0x1805254ea
18052548c  mov     ebp, 8
180525491  cmp     r15, rbp
180525494  cmova   rbp, r15
180525498  mov     r15, r12
18052549b  neg     r15
18052549e  dec     rbp
1805254a1  and     r15d, 7
1805254a5  lea     rbx, [r15 + 8]
1805254a9  add     rbx, rbp
1805254ac  lea     rcx, [rbx + r14]
1805254b0  cmp     r14, rcx
1805254b3  jbe     0x1805254c2
1805254b5  call    0x18051bfb0
1805254ba  mov     dword ptr [rax], 0xc
1805254c0  jmp     0x1805254fa
1805254c2  call    0x180517ae0
1805254c7  mov     rcx, rax
1805254ca  test    rax, rax
1805254cd  je      0x1805254fa
1805254cf  add     rbx, rax
1805254d2  not     rbp
1805254d5  add     rbx, r12
1805254d8  and     rbx, rbp
1805254db  sub     rbx, r12
1805254de  mov     rax, rbx
1805254e1  sub     rax, r15
1805254e4  mov     qword ptr [rax - 8], rcx
1805254e8  jmp     0x1805254fd
1805254ea  call    0x18051bfb0
1805254ef  mov     dword ptr [rax], 0x16
1805254f5  call    0x180527740
1805254fa  mov     rbx, rdi
1805254fd  test    rbx, rbx
180525500  je      0x180525518
180525502  cmp     rsi, r14
180525505  jae     0x180525518
180525507  sub     r14, rsi
18052550a  lea     rcx, [rbx + rsi]
18052550e  mov     r8, r14
180525511  xor     edx, edx
180525513  call    0x180540170
180525518  mov     rdi, rbx
18052551b  lea     r11, [rsp + 0x50]
180525520  mov     rax, rdi
180525523  mov     rbx, qword ptr [r11 + 0x30]
180525527  mov     rbp, qword ptr [r11 + 0x40]
18052552b  mov     rsi, qword ptr [r11 + 0x48]
18052552f  mov     rsp, r11
180525532  pop     r15
180525534  pop     r14
180525536  pop     r13
180525538  pop     r12
18052553a  pop     rdi
18052553b  ret     
