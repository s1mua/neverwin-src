; rva start 0x216949 end 0x21699d size 84
180216949  mov     qword ptr [rsp + 0x30], rsi
18021694e  mov     rsi, qword ptr [rcx + 8]
180216952  cmp     rbx, rsi
180216955  je      0x18021696c
180216957  lea     rcx, [rbx + 0x18]
18021695b  call    0x18000f890
180216960  add     rbx, 0x210
180216967  cmp     rbx, rsi
18021696a  jne     0x180216957
18021696c  mov     rcx, qword ptr [rdi]
18021696f  movabs  rdx, 0xf83e0f83e0f83e1
180216979  mov     rax, qword ptr [rdi + 0x10]
18021697d  mov     rsi, qword ptr [rsp + 0x30]
180216982  sub     rax, rcx
180216985  sar     rax, 4
180216989  imul    rax, rdx
18021698d  imul    rdx, rax, 0x210
180216994  cmp     rdx, 0x1000
18021699b  jb      0x1802169bb
