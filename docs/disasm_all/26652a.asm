; rva start 0x26652a end 0x2665e4 size 186
18026652a  mov     qword ptr [rsp + 0x88], rsi
180266532  mov     qword ptr [rsp + 0x60], r13
180266537  movabs  r13, 0x7ffffffefffe
180266541  nop     dword ptr [rax]
180266545  nop     word ptr [rax + rax]
180266550  mov     rsi, qword ptr [rdi + 0x38]
180266554  lea     rax, [rsi - 0x10000]
18026655b  cmp     rax, r13
18026655e  ja      0x180266580
180266560  cmp     ebx, dword ptr [rsi]
180266562  jge     0x180266580
180266564  movsxd  rax, ebx
180266567  mov     rsi, qword ptr [rsi + rax*8 + 8]
18026656c  lea     rax, [rsi - 0x10000]
180266573  cmp     rax, r13
180266576  ja      0x1802665d7
180266578  lea     eax, [rbx + 1]
18026657b  mov     dword ptr [rdi + 0x30], eax
18026657e  jmp     0x1802665ba
180266580  mov     rcx, qword ptr [rip + 0xa93a69] ; rva 0xcf9ff0
180266587  lea     rax, [rcx - 0x10000]
18026658e  cmp     rax, r13
180266591  ja      0x1802665d7
180266593  mov     rdx, qword ptr [rdi + 0x28]
180266597  call    0x1802650a0
18026659c  mov     rsi, rax
18026659f  add     rax, -0x10000
1802665a5  cmp     rax, r13
1802665a8  ja      0x1802665d7
1802665aa  mov     rdx, rsi
1802665ad  lea     rcx, [rdi + 0x28]
1802665b1  call    0x180265070
1802665b6  test    al, al
1802665b8  je      0x1802665d7
1802665ba  mov     rdx, r14
1802665bd  mov     rcx, rsi
1802665c0  call    0x180265e80
1802665c5  inc     ebx
1802665c7  add     r14, 0xac
1802665ce  cmp     r14, r12
1802665d1  jne     0x180266550
1802665d7  mov     rsi, qword ptr [rsp + 0x88]
1802665df  mov     r13, qword ptr [rsp + 0x60]
