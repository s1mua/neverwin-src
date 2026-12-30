; rva start 0x485570 end 0x4856b1 size 321 fragments 1
180485570  mov     qword ptr [rsp + 8], rbx
180485575  mov     qword ptr [rsp + 0x10], rsi
18048557a  push    rdi
18048557b  sub     rsp, 0x20
18048557f  mov     edx, 1
180485584  mov     rbx, rcx
180485587  call    0x1804a8a20
18048558c  mov     edx, 2
180485591  mov     rcx, rbx
180485594  mov     rsi, rax
180485597  call    0x1804a8f10
18048559c  mov     r9d, 4
1804855a2  lea     r8, [rip + 0xe817f] ; rva 0x56d728
1804855a9  mov     edx, 0xffffd8f0
1804855ae  mov     rcx, rbx
1804855b1  mov     rdi, rax
1804855b4  call    0x180484f60
1804855b9  test    rdi, rdi
1804855bc  je      0x180485626
1804855be  cmp     byte ptr [rdi + 0x18], 0
1804855c2  lea     r8, [rdi + 0x18]
1804855c6  mov     edi, dword ptr [rdi + 0x14]
1804855c9  je      0x1804855e7
1804855cb  nop     dword ptr [rax + rax]
1804855d0  movzx   eax, byte ptr [r8]
1804855d4  lea     r8, [r8 + 1]
1804855d8  mov     ecx, edi
1804855da  ror     ecx, 0x1a
1804855dd  add     ecx, eax
1804855df  xor     edi, ecx
1804855e1  cmp     byte ptr [r8], 0
1804855e5  jne     0x1804855d0
1804855e7  mov     edx, 1
1804855ec  mov     rcx, rbx
1804855ef  call    0x18047f610
1804855f4  lea     r8d, [rdi*8]
1804855fc  mov     edx, 0xfffffffe
180485601  mov     rcx, rbx
180485604  call    0x18047f7e0
180485609  mov     rax, qword ptr [rbx + 0x10]
18048560d  mov     byte ptr [rax + 0x93], 0xff
180485614  xor     eax, eax
180485616  mov     rbx, qword ptr [rsp + 0x30]
18048561b  mov     rsi, qword ptr [rsp + 0x38]
180485620  add     rsp, 0x20
180485624  pop     rdi
180485625  ret     
180485626  mov     rax, qword ptr [rbx + 0x28]
18048562a  mov     edx, 0xfffffffe
18048562f  mov     rcx, rbx
180485632  mov     qword ptr [rax], 0xffffffffffffffff
180485639  add     qword ptr [rbx + 0x28], 8
18048563e  call    0x18047f060
180485643  test    eax, eax
180485645  je      0x18048569f
180485647  movabs  rdi, 0x7fffffffffff
180485651  mov     rdx, qword ptr [rbx + 0x28]
180485655  lea     rax, [rdx - 8]
180485659  mov     qword ptr [rbx + 0x28], rax
18048565d  mov     rcx, qword ptr [rax]
180485660  mov     rax, rcx
180485663  sar     rax, 0x2f
180485667  cmp     eax, -9
18048566a  jne     0x18048568e
18048566c  and     rcx, rdi
18048566f  cmp     rcx, rsi
180485672  jne     0x18048568e
180485674  lea     r8, [rdx - 0x10]
180485678  mov     rcx, rbx
18048567b  mov     rdx, qword ptr [rdx - 0x18]
18048567f  and     rdx, rdi
180485682  call    0x1804931f0
180485687  mov     qword ptr [rax], 0xffffffffffffffff
18048568e  mov     edx, 0xfffffffe
180485693  mov     rcx, rbx
180485696  call    0x18047f060
18048569b  test    eax, eax
18048569d  jne     0x180485651
18048569f  mov     rbx, qword ptr [rsp + 0x30]
1804856a4  xor     eax, eax
1804856a6  mov     rsi, qword ptr [rsp + 0x38]
1804856ab  add     rsp, 0x20
1804856af  pop     rdi
1804856b0  ret     
