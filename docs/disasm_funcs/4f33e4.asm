; rva start 0x4f33e4 end 0x4f3421 size 61 fragments 1
1804f33e4  mov     qword ptr [rsp + 8], rbx
1804f33e9  mov     qword ptr [rsp + 0x20], r9
1804f33ee  push    rdi
1804f33ef  sub     rsp, 0x20
1804f33f3  mov     rbx, r9
1804f33f6  mov     rdi, r8
1804f33f9  mov     rcx, qword ptr [rdx]
1804f33fc  call    0x1805110a4
1804f3401  nop     
1804f3402  mov     rcx, rdi
1804f3405  call    0x1804f8104
1804f340a  mov     edi, eax
1804f340c  mov     rcx, qword ptr [rbx]
1804f340f  call    0x1805110b0
1804f3414  mov     eax, edi
1804f3416  mov     rbx, qword ptr [rsp + 0x30]
1804f341b  add     rsp, 0x20
1804f341f  pop     rdi
1804f3420  ret     
