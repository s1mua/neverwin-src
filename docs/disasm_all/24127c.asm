; rva start 0x24127c end 0x24130b size 143
18024127c  mov     qword ptr [rsp + 0x30], rsi
180241281  xor     esi, esi
180241283  test    rcx, rcx
180241286  je      0x1802412e5
180241288  mov     rax, qword ptr [rbx + 0x10]
18024128c  movabs  rdx, 0xaff5d6130e9c449b
180241296  sub     rax, rcx
180241299  sar     rax, 2
18024129d  imul    rax, rdx
1802412a1  imul    rdx, rax, 0x64c
1802412a8  cmp     rdx, 0x1000
1802412af  jb      0x1802412cf
1802412b1  mov     rax, qword ptr [rcx - 8]
1802412b5  sub     rcx, rax
1802412b8  sub     rcx, 8
1802412bc  cmp     rcx, 0x1f
1802412c0  ja      0x1802412c8
1802412c2  add     rdx, 0x27
1802412c6  jmp     0x1802412d2
1802412c8  mov     ecx, 5
1802412cd  int     0x29
1802412cf  mov     rax, rcx
1802412d2  mov     rcx, rax
1802412d5  call    0x1804ece80
1802412da  mov     qword ptr [rbx], rsi
1802412dd  mov     qword ptr [rbx + 8], rsi
1802412e1  mov     qword ptr [rbx + 0x10], rsi
1802412e5  mov     rax, qword ptr [rdi]
1802412e8  mov     qword ptr [rbx], rax
1802412eb  mov     rax, qword ptr [rdi + 8]
1802412ef  mov     qword ptr [rbx + 8], rax
1802412f3  mov     rax, qword ptr [rdi + 0x10]
1802412f7  mov     qword ptr [rbx + 0x10], rax
1802412fb  mov     qword ptr [rdi], rsi
1802412fe  mov     qword ptr [rdi + 8], rsi
180241302  mov     qword ptr [rdi + 0x10], rsi
180241306  mov     rsi, qword ptr [rsp + 0x30]
