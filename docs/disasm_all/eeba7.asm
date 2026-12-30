; rva start 0xeeba7 end 0xeed70 size 457
1800eeba7  mov     qword ptr [rsp + 0x60], rdi
1800eebac  mov     qword ptr [rsp + 0x38], r12
1800eebb1  mov     qword ptr [rsp + 0x30], r13
1800eebb6  mov     qword ptr [rsp + 0x28], r14
1800eebbb  mov     qword ptr [rsp + 0x20], r15
1800eebc0  mov     r9, qword ptr [rbx + 0x28]
1800eebc4  lea     rdx, [rbx + 0x10]
1800eebc8  mov     rsi, qword ptr [rsi]
1800eebcb  movabs  r10, 0x100000001b3
1800eebd5  mov     r15, qword ptr [rbx + 0x20]
1800eebd9  movabs  rax, 0xcbf29ce484222325
1800eebe3  cmp     r9, 0xf
1800eebe7  jbe     0x1800eebed
1800eebe9  mov     rdx, qword ptr [rbx + 0x10]
1800eebed  mov     r14, rax
1800eebf0  xor     eax, eax
1800eebf2  test    r15, r15
1800eebf5  je      0x1800eec13
1800eebf7  nop     word ptr [rax + rax]
1800eec00  movzx   ecx, byte ptr [rdx + rax]
1800eec04  inc     rax
1800eec07  xor     r14, rcx
1800eec0a  imul    r14, r10
1800eec0e  cmp     rax, r15
1800eec11  jb      0x1800eec00
1800eec13  mov     r13, qword ptr [rip + 0xbe25fe] ; rva 0xcd1218
1800eec1a  and     r14, r8
1800eec1d  add     r14, r14
1800eec20  mov     rax, qword ptr [r13 + r14*8]
1800eec25  cmp     rax, rbp
1800eec28  jne     0x1800eec39
1800eec2a  mov     qword ptr [r13 + r14*8], rbx
1800eec2f  mov     qword ptr [r13 + r14*8 + 8], rbx
1800eec34  jmp     0x1800eed1d
1800eec39  mov     rdi, qword ptr [r13 + r14*8 + 8]
1800eec3e  cmp     qword ptr [rdi + 0x28], 0xf
1800eec43  lea     rdx, [rdi + 0x10]
1800eec47  jbe     0x1800eec4c
1800eec49  mov     rdx, qword ptr [rdx]
1800eec4c  lea     rcx, [rbx + 0x10]
1800eec50  cmp     r9, 0xf
1800eec54  jbe     0x1800eec5a
1800eec56  mov     rcx, qword ptr [rbx + 0x10]
1800eec5a  cmp     r15, qword ptr [rdi + 0x20]
1800eec5e  jne     0x1800eecaa
1800eec60  test    r15, r15
1800eec63  je      0x1800eec71
1800eec65  mov     r8, r15
1800eec68  call    0x180540bc0
1800eec6d  test    eax, eax
1800eec6f  jne     0x1800eeca1
1800eec71  mov     r8, qword ptr [rdi]
1800eec74  cmp     r8, rbx
1800eec77  je      0x1800eec9a
1800eec79  mov     rdx, qword ptr [rbx + 8]
1800eec7d  mov     qword ptr [rdx], rsi
1800eec80  mov     rax, qword ptr [rsi + 8]
1800eec84  mov     qword ptr [rax], r8
1800eec87  mov     rcx, qword ptr [r8 + 8]
1800eec8b  mov     qword ptr [rcx], rbx
1800eec8e  mov     qword ptr [r8 + 8], rax
1800eec92  mov     qword ptr [rsi + 8], rdx
1800eec96  mov     qword ptr [rbx + 8], rcx
1800eec9a  mov     qword ptr [r13 + r14*8 + 8], rbx
1800eec9f  jmp     0x1800eed1d
1800eeca1  mov     rax, qword ptr [r13 + r14*8]
1800eeca6  mov     r9, qword ptr [rbx + 0x28]
1800eecaa  cmp     rax, rdi
1800eecad  je      0x1800eecf7
1800eecaf  nop     
1800eecb0  mov     rax, qword ptr [rdi + 8]
1800eecb4  mov     rdi, rax
1800eecb7  cmp     qword ptr [rax + 0x28], 0xf
1800eecbc  lea     rdx, [rax + 0x10]
1800eecc0  jbe     0x1800eecc5
1800eecc2  mov     rdx, qword ptr [rdx]
1800eecc5  cmp     r9, 0xf
1800eecc9  jbe     0x1800eecd1
1800eeccb  mov     rcx, qword ptr [rbx + 0x10]
1800eeccf  jmp     0x1800eecd5
1800eecd1  lea     rcx, [rbx + 0x10]
1800eecd5  cmp     r15, qword ptr [rax + 0x20]
1800eecd9  jne     0x1800eecf0
1800eecdb  test    r15, r15
1800eecde  je      0x1800eed31
1800eece0  mov     r8, r15
1800eece3  call    0x180540bc0
1800eece8  test    eax, eax
1800eecea  je      0x1800eed31
1800eecec  mov     r9, qword ptr [rbx + 0x28]
1800eecf0  cmp     qword ptr [r13 + r14*8], rdi
1800eecf5  jne     0x1800eecb0
1800eecf7  mov     rdx, qword ptr [rbx + 8]
1800eecfb  mov     qword ptr [rdx], rsi
1800eecfe  mov     rax, qword ptr [rsi + 8]
1800eed02  mov     qword ptr [rax], rdi
1800eed05  mov     rcx, qword ptr [rdi + 8]
1800eed09  mov     qword ptr [rcx], rbx
1800eed0c  mov     qword ptr [rdi + 8], rax
1800eed10  mov     qword ptr [rsi + 8], rdx
1800eed14  mov     qword ptr [rbx + 8], rcx
1800eed18  mov     qword ptr [r13 + r14*8], rbx
1800eed1d  mov     rbx, rsi
1800eed20  cmp     rsi, rbp
1800eed23  je      0x1800eed57
1800eed25  mov     r8, qword ptr [rip + 0xbe2504] ; rva 0xcd1230
1800eed2c  jmp     0x1800eebc0
1800eed31  mov     rdx, qword ptr [rdi]
1800eed34  mov     r8, qword ptr [rbx + 8]
1800eed38  mov     qword ptr [r8], rsi
1800eed3b  mov     rax, qword ptr [rsi + 8]
1800eed3f  mov     qword ptr [rax], rdx
1800eed42  mov     rcx, qword ptr [rdx + 8]
1800eed46  mov     qword ptr [rcx], rbx
1800eed49  mov     qword ptr [rdx + 8], rax
1800eed4d  mov     qword ptr [rsi + 8], r8
1800eed51  mov     qword ptr [rbx + 8], rcx
1800eed55  jmp     0x1800eed1d
1800eed57  mov     r14, qword ptr [rsp + 0x28]
1800eed5c  mov     r13, qword ptr [rsp + 0x30]
1800eed61  mov     r12, qword ptr [rsp + 0x38]
1800eed66  mov     rdi, qword ptr [rsp + 0x60]
1800eed6b  mov     r15, qword ptr [rsp + 0x20]
