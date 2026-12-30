; 0aaabf-0aab00 size 65
0aaabf  mov     rax, qword ptr [rcx - 8]
0aaac3  sub     rcx, rax
0aaac6  sub     rcx, 8
0aaaca  cmp     rcx, 0x1f
0aaace  ja      0x1800aaad6
0aaad0  add     rdx, 0x27
0aaad4  jmp     0x1800aaae0 ; -> 0xaaae0
0aaad6  mov     ecx, 5
0aaadb  int     0x29
0aaadd  mov     rax, rcx
0aaae0  mov     rcx, rax
0aaae3  call    0x1804ece80 ; -> 0x4ece80
0aaae8  xor     eax, eax
0aaaea  mov     qword ptr [rdi], rax
0aaaed  mov     qword ptr [rdi + 8], rax
0aaaf1  mov     qword ptr [rdi + 0x10], rax
0aaaf5  mov     rbx, qword ptr [rsp + 0x38]
0aaafa  add     rsp, 0x20
0aaafe  pop     rdi
0aaaff  ret     
