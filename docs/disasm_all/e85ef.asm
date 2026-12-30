; rva start 0xe85ef end 0xe8630 size 65
1800e85ef  mov     rax, qword ptr [rcx - 8]
1800e85f3  sub     rcx, rax
1800e85f6  sub     rcx, 8
1800e85fa  cmp     rcx, 0x1f
1800e85fe  ja      0x1800e8606
1800e8600  add     rdx, 0x27
1800e8604  jmp     0x1800e8610
1800e8606  mov     ecx, 5
1800e860b  int     0x29
1800e860d  mov     rax, rcx
1800e8610  mov     rcx, rax
1800e8613  call    0x1804ece80
1800e8618  xor     eax, eax
1800e861a  mov     qword ptr [rsi], rax
1800e861d  mov     qword ptr [rsi + 8], rax
1800e8621  mov     qword ptr [rsi + 0x10], rax
1800e8625  mov     rbx, qword ptr [rsp + 0x38]
1800e862a  add     rsp, 0x20
1800e862e  pop     rsi
1800e862f  ret     
