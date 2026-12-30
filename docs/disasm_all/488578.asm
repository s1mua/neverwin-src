; rva start 0x488578 end 0x4885ca size 82
180488578  mov     qword ptr [rsp + 0x50], rbx
18048857d  call    0x1804916f0
180488582  mov     r9, r14
180488585  mov     dword ptr [rsp + 0x20], 1
18048858d  mov     rdx, rdi
180488590  mov     rcx, r15
180488593  mov     rbx, rax
180488596  lea     r8, [rax + 0x10]
18048859a  mov     byte ptr [rax + 9], 0xa
18048859e  mov     word ptr [rax + 0xa], bp
1804885a2  call    0x1804b23e0
1804885a7  movabs  rax, 0xfffa800000000000
1804885b1  or      rbx, rax
1804885b4  mov     qword ptr [r14], rbx
1804885b7  mov     rcx, qword ptr [rsi + 0x10]
1804885bb  mov     rbx, qword ptr [rsp + 0x50]
1804885c0  mov     rax, qword ptr [rcx + 0x18]
1804885c4  cmp     qword ptr [rcx + 0x10], rax
1804885c8  jb      0x1804885d2
