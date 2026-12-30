; rva start 0x34950c end 0x34954d size 65
18034950c  mov     rax, qword ptr [rcx - 8]
180349510  sub     rcx, rax
180349513  sub     rcx, 8
180349517  cmp     rcx, 0x1f
18034951b  ja      0x180349523
18034951d  add     rdx, 0x27
180349521  jmp     0x18034952d
180349523  mov     ecx, 5
180349528  int     0x29
18034952a  mov     rax, rcx
18034952d  mov     rcx, rax
180349530  call    0x1804ece80
180349535  xor     eax, eax
180349537  mov     qword ptr [rdi], rax
18034953a  mov     qword ptr [rdi + 8], rax
18034953e  mov     qword ptr [rdi + 0x10], rax
180349542  mov     rbx, qword ptr [rsp + 0x38]
180349547  add     rsp, 0x20
18034954b  pop     rdi
18034954c  ret     
