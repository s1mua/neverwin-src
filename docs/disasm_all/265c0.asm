; rva start 0x265c0 end 0x266cc size 268
1800265c0  push    rbx
1800265c2  push    rbp
1800265c3  push    rsi
1800265c4  push    rdi
1800265c5  push    r14
1800265c7  push    r15
1800265c9  sub     rsp, 0x98
1800265d0  mov     rax, qword ptr [rip + 0x8f2f29] ; rva 0x919500
1800265d7  xor     rax, rsp
1800265da  mov     qword ptr [rsp + 0x80], rax
1800265e2  mov     rax, rdx
1800265e5  movzx   ebx, r9b
1800265e9  sub     rax, rcx
1800265ec  mov     r15, r8
1800265ef  sar     rax, 6
1800265f3  mov     rdi, rdx
1800265f6  mov     rbp, rcx
1800265f9  cmp     rax, 0x20
1800265fd  jle     0x1800266bc
180026603  nop     dword ptr [rax]
180026607  nop     word ptr [rax + rax]
180026610  mov     r14, rdi
180026613  sub     r14, rbp
180026616  mov     rsi, r14
180026619  sar     rsi, 7
18002661d  test    r15, r15
180026620  jle     0x1800266cc
180026626  shl     rsi, 6
18002662a  lea     r8, [rdi - 0x40]
18002662e  add     rsi, rbp
180026631  movzx   r9d, bl
180026635  mov     rdx, rsi
180026638  mov     rcx, rbp
18002663b  call    0x18002a360
180026640  mov     r9, rdi
180026643  lea     rcx, [rsp + 0x30]
180026648  mov     r8, rsi
18002664b  mov     rdx, rbp
18002664e  call    0x18002a580
180026653  mov     r14, qword ptr [rsp + 0x30]
180026658  mov     rcx, r15
18002665b  mov     rsi, qword ptr [rsp + 0x38]
180026660  mov     rax, r14
180026663  sub     rax, rbp
180026666  sar     rcx, 2
18002666a  sar     r15, 1
18002666d  mov     r8, rdi
180026670  sub     r8, rsi
180026673  sar     rax, 6
180026677  add     r15, rcx
18002667a  sar     r8, 6
18002667e  cmp     rax, r8
180026681  movzx   r9d, bl
180026685  mov     r8, r15
180026688  jge     0x18002669a
18002668a  mov     rdx, r14
18002668d  mov     rcx, rbp
180026690  call    0x1800265c0
180026695  mov     rbp, rsi
180026698  jmp     0x1800266a8
18002669a  mov     rdx, rdi
18002669d  mov     rcx, rsi
1800266a0  call    0x1800265c0
1800266a5  mov     rdi, r14
1800266a8  mov     rax, rdi
1800266ab  sub     rax, rbp
1800266ae  sar     rax, 6
1800266b2  cmp     rax, 0x20
1800266b6  jg      0x180026610
1800266bc  mov     rdx, rdi
1800266bf  mov     rcx, rbp
1800266c2  call    0x180028c50
1800266c7  jmp     0x180026876
