; rva start 0x289877 end 0x289929 size 178
180289877  mov     qword ptr [rsp + 0x68], r13
18028987c  mov     r12, rsi
18028987f  mov     qword ptr [rsp + 0x60], rdx
180289884  sar     r12, 1
180289887  mov     r15, r9
18028988a  mov     r13, r8
18028988d  mov     rbp, rdx
180289890  mov     rdi, rcx
180289893  mov     rbx, rdx
180289896  cmp     rdx, r12
180289899  jge     0x180289902
18028989b  nop     dword ptr [rax + rax]
1802898a0  mov     r14d, dword ptr [rdi + rbx*8 + 8]
1802898a5  mov     ecx, r14d
1802898a8  mov     r11d, dword ptr [rdi + rbx*8 + 4]
1802898ad  call    0x180280d30
1802898b2  mov     ecx, r11d
1802898b5  mov     r15, rax
1802898b8  call    0x180280d30
1802898bd  test    r15, r15
1802898c0  je      0x1802898d9
1802898c2  test    rax, rax
1802898c5  je      0x1802898d9
1802898c7  lea     rdx, [rax + 0x28]
1802898cb  lea     rcx, [r15 + 0x28]
1802898cf  call    0x180023470
1802898d4  shr     al, 7
1802898d7  jmp     0x1802898df
1802898d9  cmp     r14d, r11d
1802898dc  setl    al
1802898df  xor     al, 1
1802898e1  lea     rbx, [rbx*2 + 1]
1802898e9  movzx   eax, al
1802898ec  add     rbx, rax
1802898ef  mov     eax, dword ptr [rdi + rbx*4]
1802898f2  mov     dword ptr [rdi + rbp*4], eax
1802898f5  mov     rbp, rbx
1802898f8  cmp     rbx, r12
1802898fb  jl      0x1802898a0
1802898fd  mov     r15, qword ptr [rsp + 0x78]
180289902  cmp     rbx, r12
180289905  jne     0x180289917
180289907  test    r13b, 1
18028990b  jne     0x180289917
18028990d  mov     eax, dword ptr [rdi + r13*4 - 4]
180289912  mov     dword ptr [rdi + rbp*4], eax
180289915  jmp     0x18028991a
180289917  mov     rsi, rbp
18028991a  mov     r12, qword ptr [rsp + 0x60]
18028991f  mov     r13, qword ptr [rsp + 0x68]
180289924  cmp     r12, rsi
180289927  jge     0x180289992
