; rva start 0x27885 end 0x27901 size 124
180027885  mov     qword ptr [rsp + 0x40], rbp
18002788a  call    0x18000fb70
18002788f  mov     qword ptr [rdi + 0x18], rbx
180027893  mov     rdx, r15
180027896  lea     rbx, [r14 + r14]
18002789a  mov     qword ptr [rdi + 0x10], r14
18002789e  mov     r8, rbx
1800278a1  mov     rcx, rax
1800278a4  mov     rbp, rax
1800278a7  call    0x180540530
1800278ac  xor     eax, eax
1800278ae  mov     word ptr [rbx + rbp], ax
1800278b2  cmp     rsi, 7
1800278b6  jbe     0x1800278f9
1800278b8  mov     rcx, qword ptr [rdi]
1800278bb  lea     rdx, [rsi*2 + 2]
1800278c3  cmp     rdx, 0x1000
1800278ca  jb      0x1800278ee
1800278cc  mov     rax, qword ptr [rcx - 8]
1800278d0  sub     rcx, rax
1800278d3  sub     rcx, 8
1800278d7  cmp     rcx, 0x1f
1800278db  ja      0x1800278e7
1800278dd  lea     rdx, [rsi*2 + 0x29]
1800278e5  jmp     0x1800278f1
1800278e7  mov     ecx, 5
1800278ec  int     0x29
1800278ee  mov     rax, rcx
1800278f1  mov     rcx, rax
1800278f4  call    0x1804ece80
1800278f9  mov     qword ptr [rdi], rbp
1800278fc  mov     rbp, qword ptr [rsp + 0x40]
