; rva start 0x5110bc end 0x5110fb size 63 fragments 1
1805110bc  mov     qword ptr [rsp + 8], rbx
1805110c1  mov     qword ptr [rsp + 0x20], r9
1805110c6  push    rdi
1805110c7  sub     rsp, 0x20
1805110cb  mov     rbx, r9
1805110ce  mov     rdi, r8
1805110d1  mov     rcx, qword ptr [rdx]
1805110d4  call    0x1805110a4
1805110d9  nop     
1805110da  mov     rcx, rdi
1805110dd  call    0x1805110fc
1805110e2  mov     rdi, rax
1805110e5  mov     rcx, qword ptr [rbx]
1805110e8  call    0x1805110b0
1805110ed  mov     rax, rdi
1805110f0  mov     rbx, qword ptr [rsp + 0x30]
1805110f5  add     rsp, 0x20
1805110f9  pop     rdi
1805110fa  ret     
