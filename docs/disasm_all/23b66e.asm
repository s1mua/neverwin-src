; rva start 0x23b66e end 0x23b6af size 65
18023b66e  mov     rax, qword ptr [rcx - 8]
18023b672  sub     rcx, rax
18023b675  sub     rcx, 8
18023b679  cmp     rcx, 0x1f
18023b67d  ja      0x18023b685
18023b67f  add     rdx, 0x27
18023b683  jmp     0x18023b68f
18023b685  mov     ecx, 5
18023b68a  int     0x29
18023b68c  mov     rax, rcx
18023b68f  mov     rcx, rax
18023b692  call    0x1804ece80
18023b697  xor     eax, eax
18023b699  mov     qword ptr [rsi], rax
18023b69c  mov     qword ptr [rsi + 8], rax
18023b6a0  mov     qword ptr [rsi + 0x10], rax
18023b6a4  mov     rbx, qword ptr [rsp + 0x38]
18023b6a9  add     rsp, 0x20
18023b6ad  pop     rsi
18023b6ae  ret     
