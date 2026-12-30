; rva start 0x288382 end 0x2884b7 size 309
180288382  mov     qword ptr [rsp + 0x38], rbp
180288387  movabs  rbp, 0xcbf29ce484222325
180288391  mov     qword ptr [rsp + 0x40], rsi
180288396  movabs  rsi, 0x100000001b3
1802883a0  movzx   eax, byte ptr [rcx + 0x11]
1802883a4  movzx   r8d, byte ptr [rcx + 0x10]
1802883a9  mov     rdx, qword ptr [rdx]
1802883ac  xor     r8, rbp
1802883af  imul    r8, rsi
1802883b3  xor     r8, rax
1802883b6  movzx   eax, byte ptr [rcx + 0x12]
1802883ba  imul    r8, rsi
1802883be  xor     r8, rax
1802883c1  movzx   eax, byte ptr [rcx + 0x13]
1802883c5  imul    r8, rsi
1802883c9  xor     r8, rax
1802883cc  mov     rax, qword ptr [rip + 0xa744b5] ; rva 0xcfc888
1802883d3  imul    r8, rsi
1802883d7  and     r8, r9
1802883da  add     r8, r8
1802883dd  mov     r9, qword ptr [rax + r8*8]
1802883e1  lea     rdi, [rax + r8*8]
1802883e5  lea     r11, [rax + r8*8]
1802883e9  cmp     r9, rbx
1802883ec  jne     0x1802883fa
1802883ee  mov     qword ptr [rdi], rcx
1802883f1  mov     qword ptr [r11 + 8], rcx
1802883f5  jmp     0x180288473
1802883fa  mov     rax, qword ptr [r11 + 8]
1802883fe  mov     r8d, dword ptr [rcx + 0x10]
180288402  cmp     r8d, dword ptr [rax + 0x10]
180288406  jne     0x180288437
180288408  mov     r10, qword ptr [rax]
18028840b  cmp     r10, rcx
18028840e  je      0x180288431
180288410  mov     r9, qword ptr [rcx + 8]
180288414  mov     qword ptr [r9], rdx
180288417  mov     rax, qword ptr [rdx + 8]
18028841b  mov     qword ptr [rax], r10
18028841e  mov     r8, qword ptr [r10 + 8]
180288422  mov     qword ptr [r8], rcx
180288425  mov     qword ptr [r10 + 8], rax
180288429  mov     qword ptr [rdx + 8], r9
18028842d  mov     qword ptr [rcx + 8], r8
180288431  mov     qword ptr [r11 + 8], rcx
180288435  jmp     0x180288473
180288437  cmp     r9, rax
18028843a  je      0x18028844f
18028843c  nop     dword ptr [rax]
180288440  mov     rax, qword ptr [rax + 8]
180288444  cmp     r8d, dword ptr [rax + 0x10]
180288448  je      0x180288487
18028844a  cmp     r9, rax
18028844d  jne     0x180288440
18028844f  mov     r10, qword ptr [rcx + 8]
180288453  mov     qword ptr [r10], rdx
180288456  mov     r8, qword ptr [rdx + 8]
18028845a  mov     qword ptr [r8], rax
18028845d  mov     r9, qword ptr [rax + 8]
180288461  mov     qword ptr [r9], rcx
180288464  mov     qword ptr [rax + 8], r8
180288468  mov     qword ptr [rdx + 8], r10
18028846c  mov     qword ptr [rcx + 8], r9
180288470  mov     qword ptr [rdi], rcx
180288473  mov     rcx, rdx
180288476  cmp     rdx, rbx
180288479  je      0x1802884ad
18028847b  mov     r9, qword ptr [rip + 0xa7441e] ; rva 0xcfc8a0
180288482  jmp     0x1802883a0
180288487  mov     r9, qword ptr [rax]
18028848a  mov     r10, qword ptr [rcx + 8]
18028848e  mov     qword ptr [r10], rdx
180288491  mov     rax, qword ptr [rdx + 8]
180288495  mov     qword ptr [rax], r9
180288498  mov     r8, qword ptr [r9 + 8]
18028849c  mov     qword ptr [r8], rcx
18028849f  mov     qword ptr [r9 + 8], rax
1802884a3  mov     qword ptr [rdx + 8], r10
1802884a7  mov     qword ptr [rcx + 8], r8
1802884ab  jmp     0x180288473
1802884ad  mov     rbp, qword ptr [rsp + 0x38]
1802884b2  mov     rsi, qword ptr [rsp + 0x40]
