; rva start 0x4f33a4 end 0x4f33e1 size 61 fragments 1
1804f33a4  mov     qword ptr [rsp + 8], rbx
1804f33a9  mov     qword ptr [rsp + 0x20], r9
1804f33ae  push    rdi
1804f33af  sub     rsp, 0x20
1804f33b3  mov     rbx, r9
1804f33b6  mov     rdi, r8
1804f33b9  mov     rcx, qword ptr [rdx]
1804f33bc  call    0x1805110a4
1804f33c1  nop     
1804f33c2  mov     rcx, rdi
1804f33c5  call    0x1804f7d90
1804f33ca  mov     edi, eax
1804f33cc  mov     rcx, qword ptr [rbx]
1804f33cf  call    0x1805110b0
1804f33d4  mov     eax, edi
1804f33d6  mov     rbx, qword ptr [rsp + 0x30]
1804f33db  add     rsp, 0x20
1804f33df  pop     rdi
1804f33e0  ret     
