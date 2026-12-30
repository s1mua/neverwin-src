; rva start 0x4f3424 end 0x4f3461 size 61 fragments 1
1804f3424  mov     qword ptr [rsp + 8], rbx
1804f3429  mov     qword ptr [rsp + 0x20], r9
1804f342e  push    rdi
1804f342f  sub     rsp, 0x20
1804f3433  mov     rbx, r9
1804f3436  mov     rdi, r8
1804f3439  mov     rcx, qword ptr [rdx]
1804f343c  call    0x1805110a4
1804f3441  nop     
1804f3442  mov     rcx, rdi
1804f3445  call    0x1804f7eac
1804f344a  mov     edi, eax
1804f344c  mov     rcx, qword ptr [rbx]
1804f344f  call    0x1805110b0
1804f3454  mov     eax, edi
1804f3456  mov     rbx, qword ptr [rsp + 0x30]
1804f345b  add     rsp, 0x20
1804f345f  pop     rdi
1804f3460  ret     
