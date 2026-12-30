; rva start 0x564350 end 0x5643e2 size 146 fragments 1
180564350  push    rbx
180564352  push    rbp
180564353  sub     rsp, 0x28
180564357  mov     rbp, rdx
18056435a  mov     qword ptr [rbp + 0x30], rcx
18056435e  cmp     byte ptr [rbp + 0x58], 0
180564362  je      0x1805643d0
180564364  mov     rax, qword ptr [rbp + 0x30]
180564368  mov     rcx, qword ptr [rax]
18056436b  mov     qword ptr [rbp + 0x28], rcx
18056436f  mov     rax, qword ptr [rbp + 0x28]
180564373  cmp     dword ptr [rax], 0xe06d7363
180564379  jne     0x1805643d0
18056437b  mov     rax, qword ptr [rbp + 0x28]
18056437f  cmp     dword ptr [rax + 0x18], 4
180564383  jne     0x1805643d0
180564385  mov     rax, qword ptr [rbp + 0x28]
180564389  cmp     dword ptr [rax + 0x20], 0x19930520
180564390  je      0x1805643ac
180564392  mov     rax, qword ptr [rbp + 0x28]
180564396  cmp     dword ptr [rax + 0x20], 0x19930521
18056439d  je      0x1805643ac
18056439f  mov     rax, qword ptr [rbp + 0x28]
1805643a3  cmp     dword ptr [rax + 0x20], 0x19930522
1805643aa  jne     0x1805643d0
1805643ac  call    0x1804ef840
1805643b1  mov     rcx, qword ptr [rbp + 0x28]
1805643b5  mov     qword ptr [rax + 0x20], rcx
1805643b9  mov     rax, qword ptr [rbp + 0x30]
1805643bd  mov     rbx, qword ptr [rax + 8]
1805643c1  call    0x1804ef840
1805643c6  mov     qword ptr [rax + 0x28], rbx
1805643ca  call    0x180515f70
1805643cf  nop     
1805643d0  mov     dword ptr [rbp + 0x20], 0
1805643d7  mov     eax, dword ptr [rbp + 0x20]
1805643da  add     rsp, 0x28
1805643de  pop     rbp
1805643df  pop     rbx
1805643e0  ret     
1805643e1  int3    
