; rva start 0x4f3324 end 0x4f3361 size 61 fragments 1
1804f3324  mov     qword ptr [rsp + 8], rbx
1804f3329  mov     qword ptr [rsp + 0x20], r9
1804f332e  push    rdi
1804f332f  sub     rsp, 0x20
1804f3333  mov     rbx, r9
1804f3336  mov     rdi, r8
1804f3339  mov     rcx, qword ptr [rdx]
1804f333c  call    0x1805110a4
1804f3341  nop     
1804f3342  mov     rcx, rdi
1804f3345  call    0x1804f8220
1804f334a  mov     edi, eax
1804f334c  mov     rcx, qword ptr [rbx]
1804f334f  call    0x1805110b0
1804f3354  mov     eax, edi
1804f3356  mov     rbx, qword ptr [rsp + 0x30]
1804f335b  add     rsp, 0x20
1804f335f  pop     rdi
1804f3360  ret     
