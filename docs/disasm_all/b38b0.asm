; rva start 0xb38b0 end 0xb38ee size 62
1800b38b0  mov     rcx, qword ptr [rax - 8]
1800b38b4  sub     rax, rcx
1800b38b7  sub     rax, 8
1800b38bb  cmp     rax, 0x1f
1800b38bf  ja      0x1800b38c7
1800b38c1  add     rdx, 0x27
1800b38c5  jmp     0x1800b38d1
1800b38c7  mov     ecx, 5
1800b38cc  int     0x29
1800b38ce  mov     rcx, rax
1800b38d1  call    0x1804ece80
1800b38d6  xor     eax, eax
1800b38d8  mov     qword ptr [rsi], rax
1800b38db  mov     qword ptr [rsi + 8], rax
1800b38df  mov     qword ptr [rsi + 0x10], rax
1800b38e3  mov     rbx, qword ptr [rsp + 0x38]
1800b38e8  add     rsp, 0x20
1800b38ec  pop     rsi
1800b38ed  ret     
