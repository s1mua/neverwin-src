; rva start 0x1871e0 end 0x187253 size 115 fragments 1
1801871e0  mov     qword ptr [rsp + 8], rbx
1801871e5  mov     qword ptr [rsp + 0x10], rsi
1801871ea  push    rdi
1801871eb  sub     rsp, 0x20
1801871ef  mov     rbx, rdx
1801871f2  lea     rax, [rcx + 8]
1801871f6  mov     rdx, qword ptr [rax]
1801871f9  mov     rsi, r8
1801871fc  mov     r9, rdx
1801871ff  mov     rdi, rcx
180187202  mov     r8, qword ptr [rbx + 0x10]
180187206  cmp     qword ptr [rdx + 0x18], 0xf
18018720b  cmovbe  r9, rax
18018720f  cmp     qword ptr [rbx + 0x18], 0xf
180187214  jbe     0x18018721b
180187216  mov     rcx, qword ptr [rbx]
180187219  jmp     0x18018721e
18018721b  mov     rcx, rbx
18018721e  cmp     r8, qword ptr [rdx + 0x10]
180187222  jne     0x180187243
180187224  test    r8, r8
180187227  je      0x180187235
180187229  mov     rdx, qword ptr [r9]
18018722c  call    0x180540bc0
180187231  test    eax, eax
180187233  jne     0x180187243
180187235  mov     rcx, qword ptr [rdi]
180187238  mov     r8, rsi
18018723b  mov     rdx, rbx
18018723e  call    0x1800f3090
180187243  mov     rbx, qword ptr [rsp + 0x30]
180187248  mov     rsi, qword ptr [rsp + 0x38]
18018724d  add     rsp, 0x20
180187251  pop     rdi
180187252  ret     
