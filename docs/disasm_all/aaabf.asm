; rva start 0xaaabf end 0xaab00 size 65
1800aaabf  mov     rax, qword ptr [rcx - 8]
1800aaac3  sub     rcx, rax
1800aaac6  sub     rcx, 8
1800aaaca  cmp     rcx, 0x1f
1800aaace  ja      0x1800aaad6
1800aaad0  add     rdx, 0x27
1800aaad4  jmp     0x1800aaae0
1800aaad6  mov     ecx, 5
1800aaadb  int     0x29
1800aaadd  mov     rax, rcx
1800aaae0  mov     rcx, rax
1800aaae3  call    0x1804ece80
1800aaae8  xor     eax, eax
1800aaaea  mov     qword ptr [rdi], rax
1800aaaed  mov     qword ptr [rdi + 8], rax
1800aaaf1  mov     qword ptr [rdi + 0x10], rax
1800aaaf5  mov     rbx, qword ptr [rsp + 0x38]
1800aaafa  add     rsp, 0x20
1800aaafe  pop     rdi
1800aaaff  ret     
