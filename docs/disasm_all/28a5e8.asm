; rva start 0x28a5e8 end 0x28a66e size 134
18028a5e8  lea     rdi, [rsi - 1]
18028a5ec  sar     rdi, 1
18028a5ef  nop     
18028a5f0  mov     eax, dword ptr [r13 + 0xc8]
18028a5f7  imul    rdx, rdi, 0xf8
18028a5fe  lea     rbp, [rdx + rbx]
18028a602  cmp     dword ptr [rbp + 0xc8], eax
18028a608  je      0x18028a60f
18028a60a  setg    al
18028a60d  jmp     0x18028a622
18028a60f  lea     rcx, [rbx + 0x28]
18028a613  add     rcx, rdx
18028a616  lea     rdx, [r13 + 0x28]
18028a61a  call    0x180023470
18028a61f  shr     al, 7
18028a622  test    al, al
18028a624  je      0x18028a646
18028a626  imul    rcx, rsi, 0xf8
18028a62d  mov     rdx, rbp
18028a630  add     rcx, rbx
18028a633  call    0x18027ca40
18028a638  mov     rsi, rdi
18028a63b  dec     rdi
18028a63e  sar     rdi, 1
18028a641  cmp     r15, rsi
18028a644  jl      0x18028a5f0
18028a646  imul    rcx, rsi, 0xf8
18028a64d  mov     rdx, r13
18028a650  add     rcx, rbx
18028a653  mov     rbx, qword ptr [rsp + 0x60]
18028a658  mov     rbp, qword ptr [rsp + 0x68]
18028a65d  add     rsp, 0x20
18028a661  pop     r15
18028a663  pop     r14
18028a665  pop     r13
18028a667  pop     rdi
18028a668  pop     rsi
18028a669  jmp     0x18027ca40
