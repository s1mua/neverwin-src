; rva start 0x142300 end 0x14233e size 62
180142300  mov     rcx, qword ptr [rax - 8]
180142304  sub     rax, rcx
180142307  sub     rax, 8
18014230b  cmp     rax, 0x1f
18014230f  ja      0x180142317
180142311  add     rdx, 0x27
180142315  jmp     0x180142321
180142317  mov     ecx, 5
18014231c  int     0x29
18014231e  mov     rcx, rax
180142321  call    0x1804ece80
180142326  xor     eax, eax
180142328  mov     qword ptr [rsi], rax
18014232b  mov     qword ptr [rsi + 8], rax
18014232f  mov     qword ptr [rsi + 0x10], rax
180142333  mov     rbx, qword ptr [rsp + 0x38]
180142338  add     rsp, 0x20
18014233c  pop     rsi
18014233d  ret     
