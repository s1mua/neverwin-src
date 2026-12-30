; rva start 0x526300 end 0x526572 size 626 fragments 1
180526300  mov     qword ptr [rsp + 8], rbx
180526305  mov     qword ptr [rsp + 0x18], rbp
18052630a  mov     qword ptr [rsp + 0x20], rsi
18052630f  push    rdi
180526310  push    r12
180526312  push    r13
180526314  push    r14
180526316  push    r15
180526318  sub     rsp, 0x40
18052631c  xor     edi, edi
18052631e  mov     r14, r9
180526321  mov     rbp, rdx
180526324  mov     rbx, rcx
180526327  test    rdx, rdx
18052632a  je      0x18052634a
18052632c  xor     edx, edx
18052632e  lea     rax, [rdi - 0x20]
180526332  div     rbp
180526335  cmp     rax, r8
180526338  jae     0x18052634a
18052633a  call    0x18051bfb0
18052633f  mov     dword ptr [rax], 0xc
180526345  jmp     0x180526551
18052634a  imul    rbp, r8
18052634e  test    rbx, rbx
180526351  je      0x1805264c8
180526357  mov     r15, rbx
18052635a  and     r15, 0xfffffffffffffff8
18052635e  mov     rcx, qword ptr [r15 - 8]
180526362  call    0x180539f00
180526367  mov     r8d, 8
18052636d  cmp     r14, r8
180526370  mov     edx, r8d
180526373  cmova   rdx, r14
180526377  lea     rsi, [r8 - 0xf]
18052637b  sub     rsi, rdx
18052637e  add     rsi, rax
180526381  test    rbp, rbp
180526384  jne     0x180526397
180526386  mov     rcx, qword ptr [r15 - 8]
18052638a  call    0x180511940
18052638f  mov     rbx, rdi
180526392  jmp     0x18052654e
180526397  test    r14, r14
18052639a  je      0x1805264b3
1805263a0  lea     rax, [r14 - 1]
1805263a4  test    r14, rax
1805263a7  jne     0x1805264b3
1805263ad  mov     rax, qword ptr [r15 - 8]
1805263b1  cmp     r14, r8
1805263b4  mov     r13, rax
1805263b7  mov     qword ptr [rsp + 0x20], rax
1805263bc  cmova   r8, r14
1805263c0  mov     rax, rbx
1805263c3  sub     rax, r13
1805263c6  mov     rcx, r13
1805263c9  mov     qword ptr [rsp + 0x28], rax
1805263ce  lea     r12, [r8 - 1]
1805263d2  call    0x180539f00
1805263d7  mov     rcx, rax
1805263da  lea     r15, [rbp + 8]
1805263de  mov     rax, r13
1805263e1  sub     rax, rbx
1805263e4  add     rcx, rax
1805263e7  cmp     rcx, rbp
1805263ea  cmova   rcx, rbp
1805263ee  add     r15, r12
1805263f1  mov     qword ptr [rsp + 0x30], rcx
1805263f6  cmp     rbp, r15
1805263f9  jbe     0x180526408
1805263fb  call    0x18051bfb0
180526400  mov     dword ptr [rax], 0xc
180526406  jmp     0x18052638f
180526408  mov     rax, r13
18052640b  add     rax, 8
18052640f  add     rax, r12
180526412  cmp     rax, rbx
180526415  jae     0x180526433
180526417  mov     rcx, r15
18052641a  call    0x180517ae0
18052641f  mov     r14, rax
180526422  test    rax, rax
180526425  je      0x18052638f
18052642b  mov     r15d, 1
180526431  jmp     0x180526464
180526433  call    0x18051bfb0
180526438  mov     rdx, r15
18052643b  mov     rcx, r13
18052643e  mov     eax, dword ptr [rax]
180526440  mov     dword ptr [rsp + 0x78], eax
180526444  call    0x180539da0
180526449  mov     r14, rax
18052644c  test    rax, rax
18052644f  jne     0x18052645e
180526451  call    0x18051bfb0
180526456  mov     ecx, dword ptr [rsp + 0x78]
18052645a  mov     dword ptr [rax], ecx
18052645c  jmp     0x180526417
18052645e  mov     r13, rax
180526461  mov     r15d, edi
180526464  cmp     r14, qword ptr [rsp + 0x20]
180526469  jne     0x18052647a
18052646b  mov     rax, r12
18052646e  not     rax
180526471  test    rbx, rax
180526474  je      0x180526538
18052647a  mov     rdx, qword ptr [rsp + 0x28]
18052647f  lea     rbx, [r12 + 8]
180526484  mov     r8, qword ptr [rsp + 0x30]
180526489  add     rbx, r14
18052648c  not     r12
18052648f  add     rdx, r13
180526492  and     rbx, r12
180526495  mov     rcx, rbx
180526498  call    0x180540530
18052649d  test    r15d, r15d
1805264a0  je      0x1805264aa
1805264a2  mov     rcx, r13
1805264a5  call    0x180511940
1805264aa  mov     qword ptr [rbx - 8], r14
1805264ae  jmp     0x180526533
1805264b3  call    0x18051bfb0
1805264b8  mov     dword ptr [rax], 0x16
1805264be  call    0x180527740
1805264c3  jmp     0x18052638f
1805264c8  mov     rsi, rdi
1805264cb  test    r14, r14
1805264ce  je      0x180526520
1805264d0  lea     rax, [r9 - 1]
1805264d4  test    r14, rax
1805264d7  jne     0x180526520
1805264d9  mov     r8d, 8
1805264df  lea     rcx, [rbp + 8]
1805264e3  cmp     r14, r8
1805264e6  cmova   r8, r14
1805264ea  lea     r14, [r8 - 1]
1805264ee  add     rcx, r14
1805264f1  cmp     rbp, rcx
1805264f4  jbe     0x180526503
1805264f6  call    0x18051bfb0
1805264fb  mov     dword ptr [rax], 0xc
180526501  jmp     0x180526530
180526503  call    0x180517ae0
180526508  test    rax, rax
18052650b  je      0x180526530
18052650d  lea     rbx, [r14 + 8]
180526511  not     r14
180526514  add     rbx, rax
180526517  and     rbx, r14
18052651a  mov     qword ptr [rbx - 8], rax
18052651e  jmp     0x180526533
180526520  call    0x18051bfb0
180526525  mov     dword ptr [rax], 0x16
18052652b  call    0x180527740
180526530  mov     rbx, rdi
180526533  test    rbx, rbx
180526536  je      0x18052654e
180526538  cmp     rsi, rbp
18052653b  jae     0x18052654e
18052653d  sub     rbp, rsi
180526540  lea     rcx, [rbx + rsi]
180526544  mov     r8, rbp
180526547  xor     edx, edx
180526549  call    0x180540170
18052654e  mov     rdi, rbx
180526551  lea     r11, [rsp + 0x40]
180526556  mov     rax, rdi
180526559  mov     rbx, qword ptr [r11 + 0x30]
18052655d  mov     rbp, qword ptr [r11 + 0x40]
180526561  mov     rsi, qword ptr [r11 + 0x48]
180526565  mov     rsp, r11
180526568  pop     r15
18052656a  pop     r14
18052656c  pop     r13
18052656e  pop     r12
180526570  pop     rdi
180526571  ret     
