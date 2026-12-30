; rva start 0x4836c0 end 0x48370e size 78 fragments 1
1804836c0  mov     qword ptr [rsp + 8], rbx
1804836c5  mov     qword ptr [rsp + 0x10], rsi
1804836ca  push    rdi
1804836cb  sub     rsp, 0x30
1804836cf  mov     rsi, rcx
1804836d2  mov     rdi, rdx
1804836d5  xor     ecx, ecx
1804836d7  call    0x180510fec
1804836dc  mov     rbx, rax
1804836df  call    0x180013650
1804836e4  xor     r9d, r9d
1804836e7  mov     qword ptr [rsp + 0x20], rdi
1804836ec  mov     r8, rsi
1804836ef  mov     rdx, rbx
1804836f2  mov     rcx, qword ptr [rax]
1804836f5  or      rcx, 1
1804836f9  call    0x18050f92c
1804836fe  mov     rbx, qword ptr [rsp + 0x40]
180483703  mov     rsi, qword ptr [rsp + 0x48]
180483708  add     rsp, 0x30
18048370c  pop     rdi
18048370d  ret     
