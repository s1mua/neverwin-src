; rva start 0x4f3364 end 0x4f33a1 size 61 fragments 1
1804f3364  mov     qword ptr [rsp + 8], rbx
1804f3369  mov     qword ptr [rsp + 0x20], r9
1804f336e  push    rdi
1804f336f  sub     rsp, 0x20
1804f3373  mov     rbx, r9
1804f3376  mov     rdi, r8
1804f3379  mov     rcx, qword ptr [rdx]
1804f337c  call    0x1805110a4
1804f3381  nop     
1804f3382  mov     rcx, rdi
1804f3385  call    0x1804f8358
1804f338a  mov     edi, eax
1804f338c  mov     rcx, qword ptr [rbx]
1804f338f  call    0x1805110b0
1804f3394  mov     eax, edi
1804f3396  mov     rbx, qword ptr [rsp + 0x30]
1804f339b  add     rsp, 0x20
1804f339f  pop     rdi
1804f33a0  ret     
