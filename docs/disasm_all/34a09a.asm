; rva start 0x34a09a end 0x34a0db size 65
18034a09a  mov     rax, qword ptr [rcx - 8]
18034a09e  sub     rcx, rax
18034a0a1  sub     rcx, 8
18034a0a5  cmp     rcx, 0x1f
18034a0a9  ja      0x18034a0b1
18034a0ab  add     rdx, 0x27
18034a0af  jmp     0x18034a0bb
18034a0b1  mov     ecx, 5
18034a0b6  int     0x29
18034a0b8  mov     rax, rcx
18034a0bb  mov     rcx, rax
18034a0be  call    0x1804ece80
18034a0c3  xor     eax, eax
18034a0c5  mov     qword ptr [rsi], rax
18034a0c8  mov     qword ptr [rsi + 8], rax
18034a0cc  mov     qword ptr [rsi + 0x10], rax
18034a0d0  mov     rbx, qword ptr [rsp + 0x38]
18034a0d5  add     rsp, 0x20
18034a0d9  pop     rsi
18034a0da  ret     
