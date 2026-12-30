; rva start 0xead00 end 0xeb0da size 986 fragments 1
1800ead00  mov     qword ptr [rsp + 0x10], rbx
1800ead05  push    rbp
1800ead06  push    rsi
1800ead07  push    rdi
1800ead08  push    r12
1800ead0a  push    r13
1800ead0c  push    r14
1800ead0e  push    r15
1800ead10  sub     rsp, 0x40
1800ead14  mov     r12, rdx
1800ead17  mov     qword ptr [rsp + 0x20], rdx
1800ead1c  mov     qword ptr [rsp + 0x28], r9
1800ead21  mov     r13, r9
1800ead24  mov     qword ptr [rsp + 0x30], rcx
1800ead29  mov     rbx, r8
1800ead2c  lea     rsi, [r8 + 0x28]
1800ead30  mov     edx, 1
1800ead35  cmp     r12, r8
1800ead38  jae     0x1800ead99
1800ead3a  nop     word ptr [rax + rax]
1800ead40  mov     ebp, dword ptr [rbx - 0x28]
1800ead43  lea     r14, [rbx - 0x28]
1800ead47  mov     edi, dword ptr [rbx]
1800ead49  cmp     ebp, edi
1800ead4b  jne     0x1800ead61
1800ead4d  lea     rdx, [rbx + 8]
1800ead51  lea     rcx, [rbx - 0x20]
1800ead55  call    0x180023470
1800ead5a  mov     edx, 1
1800ead5f  jmp     0x1800ead69
1800ead61  mov     eax, 0xff
1800ead66  cmovge  eax, edx
1800ead69  test    al, al
1800ead6b  js      0x1800ead99
1800ead6d  cmp     edi, ebp
1800ead6f  jne     0x1800ead85
1800ead71  lea     rcx, [rbx + 8]
1800ead75  lea     rdx, [rbx - 0x20]
1800ead79  call    0x180023470
1800ead7e  mov     edx, 1
1800ead83  jmp     0x1800ead8d
1800ead85  mov     eax, 0xff
1800ead8a  cmovge  eax, edx
1800ead8d  test    al, al
1800ead8f  js      0x1800ead99
1800ead91  mov     rbx, r14
1800ead94  cmp     r12, r14
1800ead97  jb      0x1800ead40
1800ead99  cmp     rsi, r13
1800ead9c  jae     0x1800eadf3
1800ead9e  mov     ebp, dword ptr [rbx]
1800eada0  mov     edi, dword ptr [rsi]
1800eada2  cmp     edi, ebp
1800eada4  jne     0x1800eadba
1800eada6  lea     rcx, [rsi + 8]
1800eadaa  lea     rdx, [rbx + 8]
1800eadae  call    0x180023470
1800eadb3  mov     edx, 1
1800eadb8  jmp     0x1800eadc2
1800eadba  mov     eax, 0xff
1800eadbf  cmovge  eax, edx
1800eadc2  test    al, al
1800eadc4  js      0x1800eadf3
1800eadc6  cmp     ebp, edi
1800eadc8  jne     0x1800eadde
1800eadca  lea     rdx, [rsi + 8]
1800eadce  lea     rcx, [rbx + 8]
1800eadd2  call    0x180023470
1800eadd7  mov     edx, 1
1800eaddc  jmp     0x1800eade6
1800eadde  mov     eax, 0xff
1800eade3  cmovge  eax, edx
1800eade6  test    al, al
1800eade8  js      0x1800eadf3
1800eadea  add     rsi, 0x28
1800eadee  cmp     rsi, r13
1800eadf1  jb      0x1800eada0
1800eadf3  mov     rdi, rsi
1800eadf6  mov     rbp, rbx
1800eadf9  nop     dword ptr [rax]
1800eae00  cmp     rdi, r13
1800eae03  jae     0x1800eaea2
1800eae09  nop     dword ptr [rax]
1800eae10  mov     r14d, dword ptr [rdi]
1800eae13  mov     r15d, dword ptr [rbx]
1800eae16  cmp     r15d, r14d
1800eae19  jne     0x1800eae2f
1800eae1b  lea     rdx, [rdi + 8]
1800eae1f  lea     rcx, [rbx + 8]
1800eae23  call    0x180023470
1800eae28  mov     edx, 1
1800eae2d  jmp     0x1800eae37
1800eae2f  mov     eax, 0xff
1800eae34  cmovge  eax, edx
1800eae37  test    al, al
1800eae39  js      0x1800eae90
1800eae3b  cmp     r14d, r15d
1800eae3e  jne     0x1800eae54
1800eae40  lea     rdx, [rbx + 8]
1800eae44  lea     rcx, [rdi + 8]
1800eae48  call    0x180023470
1800eae4d  mov     edx, 1
1800eae52  jmp     0x1800eae5c
1800eae54  mov     eax, 0xff
1800eae59  cmovge  eax, edx
1800eae5c  test    al, al
1800eae5e  js      0x1800eae9d
1800eae60  cmp     rsi, rdi
1800eae63  je      0x1800eae8c
1800eae65  mov     eax, dword ptr [rsi]
1800eae67  mov     dword ptr [rsi], r14d
1800eae6a  mov     dword ptr [rdi], eax
1800eae6c  movups  xmm0, xmmword ptr [rdi + 8]
1800eae70  movups  xmm2, xmmword ptr [rsi + 8]
1800eae74  movups  xmm3, xmmword ptr [rsi + 0x18]
1800eae78  movups  xmmword ptr [rsi + 8], xmm0
1800eae7c  movups  xmm1, xmmword ptr [rdi + 0x18]
1800eae80  movups  xmmword ptr [rsi + 0x18], xmm1
1800eae84  movups  xmmword ptr [rdi + 8], xmm2
1800eae88  movups  xmmword ptr [rdi + 0x18], xmm3
1800eae8c  add     rsi, 0x28
1800eae90  add     rdi, 0x28
1800eae94  cmp     rdi, r13
1800eae97  jb      0x1800eae10
1800eae9d  mov     r12, qword ptr [rsp + 0x20]
1800eaea2  cmp     rbp, r12
1800eaea5  jbe     0x1800eaf59
1800eaeab  nop     dword ptr [rax + rax]
1800eaeb0  mov     r14d, dword ptr [rbp - 0x28]
1800eaeb4  lea     r13, [rbp - 0x28]
1800eaeb8  mov     r15d, dword ptr [rbx]
1800eaebb  cmp     r14d, r15d
1800eaebe  jne     0x1800eaed4
1800eaec0  lea     rdx, [rbx + 8]
1800eaec4  lea     rcx, [rbp - 0x20]
1800eaec8  call    0x180023470
1800eaecd  mov     edx, 1
1800eaed2  jmp     0x1800eaedc
1800eaed4  mov     eax, 0xff
1800eaed9  cmovge  eax, edx
1800eaedc  test    al, al
1800eaede  js      0x1800eaf3e
1800eaee0  cmp     r15d, r14d
1800eaee3  jne     0x1800eaef9
1800eaee5  lea     rcx, [rbx + 8]
1800eaee9  lea     rdx, [rbp - 0x20]
1800eaeed  call    0x180023470
1800eaef2  mov     edx, 1
1800eaef7  jmp     0x1800eaf01
1800eaef9  mov     eax, 0xff
1800eaefe  cmovge  eax, edx
1800eaf01  test    al, al
1800eaf03  js      0x1800eaf4c
1800eaf05  cmp     rbp, rbx
1800eaf08  je      0x1800eaf35
1800eaf0a  mov     eax, dword ptr [rbx - 0x28]
1800eaf0d  mov     dword ptr [rbx - 0x28], r14d
1800eaf11  mov     dword ptr [r13], eax
1800eaf15  movups  xmm0, xmmword ptr [rbp - 0x20]
1800eaf19  movups  xmm2, xmmword ptr [rbx - 0x20]
1800eaf1d  movups  xmm3, xmmword ptr [rbx - 0x10]
1800eaf21  movups  xmmword ptr [rbx - 0x20], xmm0
1800eaf25  movups  xmm1, xmmword ptr [rbp - 0x10]
1800eaf29  movups  xmmword ptr [rbx - 0x10], xmm1
1800eaf2d  movups  xmmword ptr [rbp - 0x20], xmm2
1800eaf31  movups  xmmword ptr [rbp - 0x10], xmm3
1800eaf35  mov     r12, qword ptr [rsp + 0x20]
1800eaf3a  add     rbx, -0x28
1800eaf3e  mov     rbp, r13
1800eaf41  cmp     r12, r13
1800eaf44  jb      0x1800eaeb0
1800eaf4a  jmp     0x1800eaf51
1800eaf4c  mov     r12, qword ptr [rsp + 0x20]
1800eaf51  mov     r13, qword ptr [rsp + 0x28]
1800eaf56  cmp     rbp, r12
1800eaf59  jne     0x1800eafd4
1800eaf5b  cmp     rdi, r13
1800eaf5e  je      0x1800eb0b6
1800eaf64  cmp     rsi, rdi
1800eaf67  je      0x1800eaf96
1800eaf69  mov     ecx, dword ptr [rbx]
1800eaf6b  mov     eax, dword ptr [rsi]
1800eaf6d  mov     dword ptr [rbx], eax
1800eaf6f  mov     dword ptr [rsi], ecx
1800eaf71  cmp     rbx, rsi
1800eaf74  je      0x1800eaf96
1800eaf76  movups  xmm0, xmmword ptr [rsi + 8]
1800eaf7a  movups  xmm2, xmmword ptr [rbx + 8]
1800eaf7e  movups  xmm3, xmmword ptr [rbx + 0x18]
1800eaf82  movups  xmmword ptr [rbx + 8], xmm0
1800eaf86  movups  xmm1, xmmword ptr [rsi + 0x18]
1800eaf8a  movups  xmmword ptr [rbx + 0x18], xmm1
1800eaf8e  movups  xmmword ptr [rsi + 8], xmm2
1800eaf92  movups  xmmword ptr [rsi + 0x18], xmm3
1800eaf96  mov     ecx, dword ptr [rbx]
1800eaf98  add     rsi, 0x28
1800eaf9c  mov     eax, dword ptr [rdi]
1800eaf9e  mov     dword ptr [rbx], eax
1800eafa0  mov     dword ptr [rdi], ecx
1800eafa2  cmp     rbx, rdi
1800eafa5  je      0x1800eafc7
1800eafa7  movups  xmm0, xmmword ptr [rdi + 8]
1800eafab  movups  xmm2, xmmword ptr [rbx + 8]
1800eafaf  movups  xmm3, xmmword ptr [rbx + 0x18]
1800eafb3  movups  xmmword ptr [rbx + 8], xmm0
1800eafb7  movups  xmm1, xmmword ptr [rdi + 0x18]
1800eafbb  movups  xmmword ptr [rbx + 0x18], xmm1
1800eafbf  movups  xmmword ptr [rdi + 8], xmm2
1800eafc3  movups  xmmword ptr [rdi + 0x18], xmm3
1800eafc7  add     rbx, 0x28
1800eafcb  add     rdi, 0x28
1800eafcf  jmp     0x1800eae00
1800eafd4  lea     rdx, [rbp - 0x28]
1800eafd8  mov     r8, rbp
1800eafdb  cmp     rdi, r13
1800eafde  jne     0x1800eb074
1800eafe4  mov     r10, rbx
1800eafe7  mov     rax, rbp
1800eafea  mov     r11, rbx
1800eafed  mov     r9, rsi
1800eaff0  sub     rbx, 0x28
1800eaff4  mov     rbp, rdx
1800eaff7  cmp     r10, rax
1800eaffa  je      0x1800eb02c
1800eaffc  mov     ecx, dword ptr [rdx]
1800eaffe  mov     eax, dword ptr [rbx]
1800eb000  mov     dword ptr [rdx], eax
1800eb002  mov     dword ptr [rbx], ecx
1800eb004  movups  xmm0, xmmword ptr [r10 - 0x20]
1800eb009  movups  xmm2, xmmword ptr [r8 - 0x20]
1800eb00e  movups  xmm3, xmmword ptr [r8 - 0x10]
1800eb013  movups  xmmword ptr [r8 - 0x20], xmm0
1800eb018  movups  xmm1, xmmword ptr [r10 - 0x10]
1800eb01d  movups  xmmword ptr [r8 - 0x10], xmm1
1800eb022  movups  xmmword ptr [r10 - 0x20], xmm2
1800eb027  movups  xmmword ptr [r10 - 0x10], xmm3
1800eb02c  mov     eax, dword ptr [rsi - 0x28]
1800eb02f  sub     rsi, 0x28
1800eb033  mov     ecx, dword ptr [rbx]
1800eb035  mov     edx, 1
1800eb03a  mov     dword ptr [rbx], eax
1800eb03c  mov     dword ptr [rsi], ecx
1800eb03e  cmp     r10, r9
1800eb041  je      0x1800eae00
1800eb047  movups  xmm0, xmmword ptr [r9 - 0x20]
1800eb04c  movups  xmm2, xmmword ptr [r11 - 0x20]
1800eb051  movups  xmm3, xmmword ptr [r11 - 0x10]
1800eb056  movups  xmmword ptr [r11 - 0x20], xmm0
1800eb05b  movups  xmm1, xmmword ptr [r9 - 0x10]
1800eb060  movups  xmmword ptr [r11 - 0x10], xmm1
1800eb065  movups  xmmword ptr [r9 - 0x20], xmm2
1800eb06a  movups  xmmword ptr [r9 - 0x10], xmm3
1800eb06f  jmp     0x1800eae00
1800eb074  mov     ecx, dword ptr [rdi]
1800eb076  mov     rbp, rdx
1800eb079  mov     eax, dword ptr [rdx]
1800eb07b  mov     dword ptr [rdi], eax
1800eb07d  mov     dword ptr [rdx], ecx
1800eb07f  cmp     rdi, rdx
1800eb082  je      0x1800eb0a8
1800eb084  movups  xmm0, xmmword ptr [r8 - 0x20]
1800eb089  movups  xmm2, xmmword ptr [rdi + 8]
1800eb08d  movups  xmm3, xmmword ptr [rdi + 0x18]
1800eb091  movups  xmmword ptr [rdi + 8], xmm0
1800eb095  movups  xmm1, xmmword ptr [r8 - 0x10]
1800eb09a  movups  xmmword ptr [rdi + 0x18], xmm1
1800eb09e  movups  xmmword ptr [r8 - 0x20], xmm2
1800eb0a3  movups  xmmword ptr [r8 - 0x10], xmm3
1800eb0a8  add     rdi, 0x28
1800eb0ac  mov     edx, 1
1800eb0b1  jmp     0x1800eae00
1800eb0b6  mov     rax, qword ptr [rsp + 0x30]
1800eb0bb  mov     qword ptr [rax], rbx
1800eb0be  mov     rbx, qword ptr [rsp + 0x88]
1800eb0c6  mov     qword ptr [rax + 8], rsi
1800eb0ca  add     rsp, 0x40
1800eb0ce  pop     r15
1800eb0d0  pop     r14
1800eb0d2  pop     r13
1800eb0d4  pop     r12
1800eb0d6  pop     rdi
1800eb0d7  pop     rsi
1800eb0d8  pop     rbp
1800eb0d9  ret     
