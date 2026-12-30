; rva start 0x28855d end 0x2885b0 size 83
18028855d  mov     rcx, qword ptr [rbx - 8]
180288561  sub     rbx, rcx
180288564  sub     rbx, 8
180288568  cmp     rbx, 0x1f
18028856c  ja      0x180288574
18028856e  add     rdx, 0x27
180288572  jmp     0x18028857e
180288574  mov     ecx, 5
180288579  int     0x29
18028857b  mov     rcx, rbx
18028857e  call    0x1804ece80
180288583  imul    rax, r14, 0x70
180288587  mov     qword ptr [rip + 0xa743e2], rsi
18028858e  add     rax, rsi
180288591  mov     qword ptr [rip + 0xa743e0], rax
180288598  imul    rax, rbp, 0x70
18028859c  add     rax, rsi
18028859f  mov     qword ptr [rip + 0xa743da], rax
1802885a6  add     rsp, 0x28
1802885aa  pop     r14
1802885ac  pop     rsi
1802885ad  pop     rbp
1802885ae  pop     rbx
1802885af  ret     
