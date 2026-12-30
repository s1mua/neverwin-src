; rva start 0x279d1 end 0x27a23 size 82
1800279d1  mov     qword ptr [rsp + 0x30], rsi
1800279d6  mov     qword ptr [rbx], rax
1800279d9  mov     rax, rdx
1800279dc  cmp     qword ptr [rdx + 0x18], 7
1800279e1  cmovbe  rax, r8
1800279e5  mov     rsi, qword ptr [rax]
1800279e8  mov     rax, qword ptr [rdx + 0x10]
1800279ec  mov     rcx, rsi
1800279ef  lea     rdx, [rsi + rax*2]
1800279f3  call    0x180013e50
1800279f8  mov     r8, rax
1800279fb  cmp     rax, rdx
1800279fe  je      0x180027a19
180027a00  movzx   ecx, word ptr [r8]
180027a04  cmp     cx, 0x5c
180027a08  je      0x180027a10
180027a0a  cmp     cx, 0x2f
180027a0e  jne     0x180027a19
180027a10  add     r8, 2
180027a14  cmp     r8, rdx
180027a17  jne     0x180027a00
180027a19  cmp     rsi, rax
180027a1c  mov     rsi, qword ptr [rsp + 0x30]
180027a21  je      0x180027a81
