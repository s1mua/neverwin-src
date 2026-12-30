; rva start 0x50631c end 0x50657e size 610 fragments 1
18050631c  mov     r11, rsp
18050631f  mov     qword ptr [r11 + 8], rbx
180506323  mov     qword ptr [r11 + 0x18], r8
180506327  push    rdi
180506328  sub     rsp, 0x40
18050632c  lea     rax, [r11 + 0x18]
180506330  mov     qword ptr [r11 - 0x28], rdx
180506334  mov     rbx, rdx
180506337  mov     qword ptr [r11 - 0x18], rax
18050633b  mov     rdi, rcx
18050633e  mov     qword ptr [r11 - 0x20], rcx
180506342  xor     edx, edx
180506344  lea     r9, [rip - 0x50634b] ; rva 0x0
18050634b  mov     al, byte ptr [rdi]
18050634d  cmp     al, byte ptr [rdx + r9 + 0x57791c]
180506355  je      0x180506365
180506357  cmp     al, byte ptr [rdx + r9 + 0x577920]
18050635f  jne     0x180506403
180506365  mov     rax, qword ptr [rbx + 0x10]
180506369  inc     rax
18050636c  cmp     qword ptr [rbx + 8], 0
180506371  mov     qword ptr [rbx + 0x10], rax
180506375  je      0x180506381
180506377  cmp     rax, qword ptr [rbx + 8]
18050637b  jbe     0x180506381
18050637d  xor     cl, cl
18050637f  jmp     0x180506397
180506381  mov     r8, qword ptr [rbx]
180506384  mov     rax, qword ptr [r8 + 0x10]
180506388  cmp     rax, qword ptr [r8 + 8]
18050638c  je      0x18050637d
18050638e  mov     cl, byte ptr [rax]
180506390  inc     rax
180506393  mov     qword ptr [r8 + 0x10], rax
180506397  inc     rdx
18050639a  mov     byte ptr [rdi], cl
18050639c  cmp     rdx, 3
1805063a0  jne     0x18050634b
1805063a2  mov     rax, qword ptr [rbx + 0x10]
1805063a6  dec     rax
1805063a9  cmp     qword ptr [rbx + 8], 0
1805063ae  mov     qword ptr [rbx + 0x10], rax
1805063b2  je      0x1805063ba
1805063b4  cmp     rax, qword ptr [rbx + 8]
1805063b8  ja      0x1805063d4
1805063ba  inc     cl
1805063bc  cmp     cl, 1
1805063bf  jbe     0x1805063d4
1805063c1  mov     rcx, qword ptr [rbx]
1805063c4  mov     rax, qword ptr [rcx + 0x10]
1805063c8  cmp     rax, qword ptr [rcx]
1805063cb  je      0x1805063d4
1805063cd  dec     rax
1805063d0  mov     qword ptr [rcx + 0x10], rax
1805063d4  mov     rax, qword ptr [rbx + 0x10]
1805063d8  mov     qword ptr [rsp + 0x60], rax
1805063dd  inc     rax
1805063e0  cmp     qword ptr [rbx + 8], 0
1805063e5  mov     qword ptr [rbx + 0x10], rax
1805063e9  je      0x1805063f1
1805063eb  cmp     rax, qword ptr [rbx + 8]
1805063ef  ja      0x1805063fe
1805063f1  mov     rdx, qword ptr [rbx]
1805063f4  mov     rax, qword ptr [rdx + 0x10]
1805063f8  cmp     rax, qword ptr [rdx + 8]
1805063fc  jne     0x180506417
1805063fe  mov     byte ptr [rdi], 0
180506401  jmp     0x180506427
180506403  lea     rcx, [rsp + 0x20]
180506408  call    0x18050a6d8
18050640d  mov     eax, 7
180506412  jmp     0x180506573
180506417  mov     cl, byte ptr [rax]
180506419  inc     rax
18050641c  mov     qword ptr [rdx + 0x10], rax
180506420  mov     byte ptr [rdi], cl
180506422  cmp     cl, 0x28
180506425  je      0x180506440
180506427  lea     rcx, [rsp + 0x20]
18050642c  call    0x18050a6d8
180506431  neg     al
180506433  sbb     eax, eax
180506435  and     eax, 0xfffffffd
180506438  add     eax, 7
18050643b  jmp     0x180506573
180506440  mov     rax, qword ptr [rbx + 0x10]
180506444  inc     rax
180506447  cmp     qword ptr [rbx + 8], 0
18050644c  mov     qword ptr [rbx + 0x10], rax
180506450  je      0x18050645c
180506452  cmp     rax, qword ptr [rbx + 8]
180506456  jbe     0x18050645c
180506458  xor     cl, cl
18050645a  jmp     0x180506472
18050645c  mov     rdx, qword ptr [rbx]
18050645f  mov     rax, qword ptr [rdx + 0x10]
180506463  cmp     rax, qword ptr [rdx + 8]
180506467  je      0x180506458
180506469  mov     cl, byte ptr [rax]
18050646b  inc     rax
18050646e  mov     qword ptr [rdx + 0x10], rax
180506472  mov     byte ptr [rdi], cl
180506474  mov     rdx, rbx
180506477  mov     rcx, rdi
18050647a  call    0x180506de8
18050647f  test    al, al
180506481  je      0x1805064c1
180506483  mov     rax, qword ptr [rbx + 0x10]
180506487  mov     cl, byte ptr [rdi]
180506489  dec     rax
18050648c  cmp     qword ptr [rbx + 8], 0
180506491  mov     qword ptr [rbx + 0x10], rax
180506495  je      0x18050649d
180506497  cmp     rax, qword ptr [rbx + 8]
18050649b  ja      0x1805064b7
18050649d  inc     cl
18050649f  cmp     cl, 1
1805064a2  jbe     0x1805064b7
1805064a4  mov     rcx, qword ptr [rbx]
1805064a7  mov     rax, qword ptr [rcx + 0x10]
1805064ab  cmp     rax, qword ptr [rcx]
1805064ae  je      0x1805064b7
1805064b0  dec     rax
1805064b3  mov     qword ptr [rcx + 0x10], rax
1805064b7  mov     eax, 5
1805064bc  jmp     0x180506573
1805064c1  mov     rdx, rbx
1805064c4  mov     rcx, rdi
1805064c7  call    0x180506b9c
1805064cc  mov     cl, byte ptr [rdi]
1805064ce  test    al, al
1805064d0  je      0x180506569
1805064d6  mov     rax, qword ptr [rbx + 0x10]
1805064da  dec     rax
1805064dd  cmp     qword ptr [rbx + 8], 0
1805064e2  mov     qword ptr [rbx + 0x10], rax
1805064e6  je      0x1805064ee
1805064e8  cmp     rax, qword ptr [rbx + 8]
1805064ec  ja      0x180506508
1805064ee  inc     cl
1805064f0  cmp     cl, 1
1805064f3  jbe     0x180506508
1805064f5  mov     rcx, qword ptr [rbx]
1805064f8  mov     rax, qword ptr [rcx + 0x10]
1805064fc  cmp     rax, qword ptr [rcx]
1805064ff  je      0x180506508
180506501  dec     rax
180506504  mov     qword ptr [rcx + 0x10], rax
180506508  mov     eax, 6
18050650d  jmp     0x180506573
18050650f  test    cl, cl
180506511  je      0x180506427
180506517  lea     eax, [rcx - 0x30]
18050651a  cmp     al, 9
18050651c  jbe     0x180506535
18050651e  lea     eax, [rcx - 0x61]
180506521  cmp     al, 0x19
180506523  jbe     0x180506535
180506525  lea     eax, [rcx - 0x41]
180506528  cmp     al, 0x19
18050652a  jbe     0x180506535
18050652c  cmp     cl, 0x5f
18050652f  jne     0x180506427
180506535  mov     rax, qword ptr [rbx + 0x10]
180506539  inc     rax
18050653c  cmp     qword ptr [rbx + 8], 0
180506541  mov     qword ptr [rbx + 0x10], rax
180506545  je      0x180506551
180506547  cmp     rax, qword ptr [rbx + 8]
18050654b  jbe     0x180506551
18050654d  xor     cl, cl
18050654f  jmp     0x180506567
180506551  mov     rdx, qword ptr [rbx]
180506554  mov     rax, qword ptr [rdx + 0x10]
180506558  cmp     rax, qword ptr [rdx + 8]
18050655c  je      0x18050654d
18050655e  mov     cl, byte ptr [rax]
180506560  inc     rax
180506563  mov     qword ptr [rdx + 0x10], rax
180506567  mov     byte ptr [rdi], cl
180506569  cmp     cl, 0x29
18050656c  jne     0x18050650f
18050656e  mov     eax, 4
180506573  mov     rbx, qword ptr [rsp + 0x50]
180506578  add     rsp, 0x40
18050657c  pop     rdi
18050657d  ret     
