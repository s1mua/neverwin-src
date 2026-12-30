; rva start 0x52414c end 0x5242c9 size 381 fragments 1
18052414c  mov     qword ptr [rsp + 8], rbx
180524151  push    rbp
180524152  push    rsi
180524153  push    rdi
180524154  push    r14
180524156  push    r15
180524158  mov     rbp, rsp
18052415b  sub     rsp, 0x30
18052415f  xor     edi, edi
180524161  mov     r14d, ecx
180524164  test    ecx, ecx
180524166  je      0x1805242b6
18052416c  lea     eax, [rcx - 1]
18052416f  cmp     eax, 1
180524172  jbe     0x18052418a
180524174  call    0x18051bfb0
180524179  mov     edi, 0x16
18052417e  mov     dword ptr [rax], edi
180524180  call    0x180527740
180524185  jmp     0x1805242b6
18052418a  call    0x180536da8
18052418f  lea     rbx, [rip + 0x77b65a] ; rva 0xc9f7f0
180524196  mov     r8d, 0x104
18052419c  mov     rdx, rbx
18052419f  xor     ecx, ecx
1805241a1  call    0x180539378
1805241a6  mov     rsi, qword ptr [rip + 0x77be0b] ; rva 0xc9ffb8
1805241ad  mov     qword ptr [rip + 0x77bde4], rbx
1805241b4  test    rsi, rsi
1805241b7  je      0x1805241be
1805241b9  cmp     byte ptr [rsi], dil
1805241bc  jne     0x1805241c1
1805241be  mov     rsi, rbx
1805241c1  lea     rax, [rbp + 0x48]
1805241c5  mov     qword ptr [rbp + 0x40], rdi
1805241c9  lea     r9, [rbp + 0x40]
1805241cd  mov     qword ptr [rsp + 0x20], rax
1805241d2  xor     r8d, r8d
1805241d5  mov     qword ptr [rbp + 0x48], rdi
1805241d9  xor     edx, edx
1805241db  mov     rcx, rsi
1805241de  call    0x180523f2c
1805241e3  mov     r15, qword ptr [rbp + 0x40]
1805241e7  mov     r8d, 1
1805241ed  mov     rdx, qword ptr [rbp + 0x48]
1805241f1  mov     rcx, r15
1805241f4  call    0x1805240ec
1805241f9  mov     rbx, rax
1805241fc  test    rax, rax
1805241ff  jne     0x180524212
180524201  call    0x18051bfb0
180524206  lea     edi, [rbx + 0xc]
180524209  mov     dword ptr [rax], edi
18052420b  xor     ecx, ecx
18052420d  jmp     0x1805242b1
180524212  lea     r8, [rax + r15*8]
180524216  mov     rdx, rbx
180524219  lea     rax, [rbp + 0x48]
18052421d  mov     rcx, rsi
180524220  lea     r9, [rbp + 0x40]
180524224  mov     qword ptr [rsp + 0x20], rax
180524229  call    0x180523f2c
18052422e  cmp     r14d, 1
180524232  jne     0x180524248
180524234  mov     eax, dword ptr [rbp + 0x40]
180524237  dec     eax
180524239  mov     qword ptr [rip + 0x77bd68], rbx
180524240  mov     dword ptr [rip + 0x77bd5a], eax
180524246  jmp     0x18052420b
180524248  lea     rdx, [rbp + 0x38]
18052424c  mov     qword ptr [rbp + 0x38], rdi
180524250  mov     rcx, rbx
180524253  call    0x180539370
180524258  mov     esi, eax
18052425a  test    eax, eax
18052425c  je      0x180524277
18052425e  mov     rcx, qword ptr [rbp + 0x38]
180524262  call    0x1805277b0
180524267  mov     rcx, rbx
18052426a  mov     qword ptr [rbp + 0x38], rdi
18052426e  call    0x1805277b0
180524273  mov     edi, esi
180524275  jmp     0x1805242b6
180524277  mov     rdx, qword ptr [rbp + 0x38]
18052427b  mov     rcx, rdi
18052427e  mov     rax, rdx
180524281  cmp     qword ptr [rdx], rdi
180524284  je      0x180524292
180524286  lea     rax, [rax + 8]
18052428a  inc     rcx
18052428d  cmp     qword ptr [rax], rdi
180524290  jne     0x180524286
180524292  mov     dword ptr [rip + 0x77bd08], ecx
180524298  xor     ecx, ecx
18052429a  mov     qword ptr [rbp + 0x38], rdi
18052429e  mov     qword ptr [rip + 0x77bd03], rdx
1805242a5  call    0x1805277b0
1805242aa  mov     rcx, rbx
1805242ad  mov     qword ptr [rbp + 0x38], rdi
1805242b1  call    0x1805277b0
1805242b6  mov     rbx, qword ptr [rsp + 0x60]
1805242bb  mov     eax, edi
1805242bd  add     rsp, 0x30
1805242c1  pop     r15
1805242c3  pop     r14
1805242c5  pop     rdi
1805242c6  pop     rsi
1805242c7  pop     rbp
1805242c8  ret     
