; rva start 0x209402 end 0x20955c size 346
180209402  mov     qword ptr [rsp + 0x38], rbp
180209407  movabs  rbp, 0xcbf29ce484222325
180209411  mov     qword ptr [rsp + 0x40], rsi
180209416  movabs  rsi, 0x100000001b3
180209420  movzx   eax, byte ptr [rcx + 0x11]
180209424  movzx   r8d, byte ptr [rcx + 0x10]
180209429  mov     rdx, qword ptr [rdx]
18020942c  xor     r8, rbp
18020942f  imul    r8, rsi
180209433  xor     r8, rax
180209436  movzx   eax, byte ptr [rcx + 0x12]
18020943a  imul    r8, rsi
18020943e  xor     r8, rax
180209441  movzx   eax, byte ptr [rcx + 0x13]
180209445  imul    r8, rsi
180209449  xor     r8, rax
18020944c  movzx   eax, byte ptr [rcx + 0x14]
180209450  imul    r8, rsi
180209454  xor     r8, rax
180209457  movzx   eax, byte ptr [rcx + 0x15]
18020945b  imul    r8, rsi
18020945f  xor     r8, rax
180209462  movzx   eax, byte ptr [rcx + 0x16]
180209466  imul    r8, rsi
18020946a  xor     r8, rax
18020946d  movzx   eax, byte ptr [rcx + 0x17]
180209471  imul    r8, rsi
180209475  xor     r8, rax
180209478  mov     rax, qword ptr [rip + 0xae21a9] ; rva 0xceb628
18020947f  imul    r8, rsi
180209483  and     r8, r9
180209486  add     r8, r8
180209489  mov     r9, qword ptr [rax + r8*8]
18020948d  lea     rdi, [rax + r8*8]
180209491  lea     r11, [rax + r8*8]
180209495  cmp     r9, rbx
180209498  jne     0x1802094a3
18020949a  mov     qword ptr [rdi], rcx
18020949d  mov     qword ptr [r11 + 8], rcx
1802094a1  jmp     0x180209518
1802094a3  mov     rax, qword ptr [r11 + 8]
1802094a7  mov     r8, qword ptr [rcx + 0x10]
1802094ab  cmp     r8, qword ptr [rax + 0x10]
1802094af  jne     0x1802094e0
1802094b1  mov     r10, qword ptr [rax]
1802094b4  cmp     r10, rcx
1802094b7  je      0x1802094da
1802094b9  mov     r9, qword ptr [rcx + 8]
1802094bd  mov     qword ptr [r9], rdx
1802094c0  mov     rax, qword ptr [rdx + 8]
1802094c4  mov     qword ptr [rax], r10
1802094c7  mov     r8, qword ptr [r10 + 8]
1802094cb  mov     qword ptr [r8], rcx
1802094ce  mov     qword ptr [r10 + 8], rax
1802094d2  mov     qword ptr [rdx + 8], r9
1802094d6  mov     qword ptr [rcx + 8], r8
1802094da  mov     qword ptr [r11 + 8], rcx
1802094de  jmp     0x180209518
1802094e0  cmp     r9, rax
1802094e3  je      0x1802094f4
1802094e5  mov     rax, qword ptr [rax + 8]
1802094e9  cmp     r8, qword ptr [rax + 0x10]
1802094ed  je      0x18020952c
1802094ef  cmp     r9, rax
1802094f2  jne     0x1802094e5
1802094f4  mov     r10, qword ptr [rcx + 8]
1802094f8  mov     qword ptr [r10], rdx
1802094fb  mov     r8, qword ptr [rdx + 8]
1802094ff  mov     qword ptr [r8], rax
180209502  mov     r9, qword ptr [rax + 8]
180209506  mov     qword ptr [r9], rcx
180209509  mov     qword ptr [rax + 8], r8
18020950d  mov     qword ptr [rdx + 8], r10
180209511  mov     qword ptr [rcx + 8], r9
180209515  mov     qword ptr [rdi], rcx
180209518  mov     rcx, rdx
18020951b  cmp     rdx, rbx
18020951e  je      0x180209552
180209520  mov     r9, qword ptr [rip + 0xae2119] ; rva 0xceb640
180209527  jmp     0x180209420
18020952c  mov     r9, qword ptr [rax]
18020952f  mov     r10, qword ptr [rcx + 8]
180209533  mov     qword ptr [r10], rdx
180209536  mov     rax, qword ptr [rdx + 8]
18020953a  mov     qword ptr [rax], r9
18020953d  mov     r8, qword ptr [r9 + 8]
180209541  mov     qword ptr [r8], rcx
180209544  mov     qword ptr [r9 + 8], rax
180209548  mov     qword ptr [rdx + 8], r10
18020954c  mov     qword ptr [rcx + 8], r8
180209550  jmp     0x180209518
180209552  mov     rbp, qword ptr [rsp + 0x38]
180209557  mov     rsi, qword ptr [rsp + 0x40]
