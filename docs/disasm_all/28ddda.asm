; rva start 0x28ddda end 0x28de1c size 66
18028ddda  jbe     0x18028de11
18028dddc  mov     rax, qword ptr [rsi + 0x10]
18028dde0  sub     rax, r8
18028dde3  sar     rax, 5
18028dde7  imul    rax, r9
18028ddeb  cmp     rdx, rax
18028ddee  jbe     0x18028de02
18028ddf0  mov     rcx, rsi
18028ddf3  mov     rsi, qword ptr [rsp + 0x40]
18028ddf8  add     rsp, 0x20
18028ddfc  pop     rdi
18028ddfd  jmp     0x18028e370
18028de02  sub     rdx, rcx
18028de05  mov     rcx, rdi
18028de08  call    0x18028e5b0
18028de0d  mov     qword ptr [rsi + 8], rax
18028de11  mov     rsi, qword ptr [rsp + 0x40]
18028de16  add     rsp, 0x20
18028de1a  pop     rdi
18028de1b  ret     
