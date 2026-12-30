; 0ba82a-0ba86b size 65
0ba82a  mov     rax, qword ptr [rcx - 8]
0ba82e  sub     rcx, rax
0ba831  sub     rcx, 8
0ba835  cmp     rcx, 0x1f
0ba839  ja      0x1800ba841
0ba83b  add     rdx, 0x27
0ba83f  jmp     0x1800ba84b ; -> 0xba84b
0ba841  mov     ecx, 5
0ba846  int     0x29
0ba848  mov     rax, rcx
0ba84b  mov     rcx, rax
0ba84e  call    0x1804ece80 ; -> 0x4ece80
0ba853  xor     eax, eax
0ba855  mov     qword ptr [rsi], rax
0ba858  mov     qword ptr [rsi + 8], rax
0ba85c  mov     qword ptr [rsi + 0x10], rax
0ba860  mov     rbx, qword ptr [rsp + 0x48]
0ba865  add     rsp, 0x20
0ba869  pop     rsi
0ba86a  ret     
