; rva start 0xba82a end 0xba86b size 65
1800ba82a  mov     rax, qword ptr [rcx - 8]
1800ba82e  sub     rcx, rax
1800ba831  sub     rcx, 8
1800ba835  cmp     rcx, 0x1f
1800ba839  ja      0x1800ba841
1800ba83b  add     rdx, 0x27
1800ba83f  jmp     0x1800ba84b
1800ba841  mov     ecx, 5
1800ba846  int     0x29
1800ba848  mov     rax, rcx
1800ba84b  mov     rcx, rax
1800ba84e  call    0x1804ece80
1800ba853  xor     eax, eax
1800ba855  mov     qword ptr [rsi], rax
1800ba858  mov     qword ptr [rsi + 8], rax
1800ba85c  mov     qword ptr [rsi + 0x10], rax
1800ba860  mov     rbx, qword ptr [rsp + 0x48]
1800ba865  add     rsp, 0x20
1800ba869  pop     rsi
1800ba86a  ret     
