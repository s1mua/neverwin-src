; rva start 0x5cb70 end 0x5cbd1 size 97 fragments 1
18005cb70  mov     qword ptr [rsp + 8], rbx
18005cb75  push    rdi
18005cb76  sub     rsp, 0x20
18005cb7a  xor     r8d, r8d
18005cb7d  mov     edx, 2
18005cb82  mov     rdi, rcx
18005cb85  call    0x18047e090
18005cb8a  xor     r8d, r8d
18005cb8d  mov     edx, 1
18005cb92  mov     rcx, rdi
18005cb95  mov     rbx, rax
18005cb98  call    0x18047e090
18005cb9d  mov     rcx, rax
18005cba0  mov     rdx, rbx
18005cba3  call    0x18038eaf0
18005cba8  test    eax, eax
18005cbaa  jne     0x18005cbb7
18005cbac  mov     rbx, qword ptr [rsp + 0x30]
18005cbb1  add     rsp, 0x20
18005cbb5  pop     rdi
18005cbb6  ret     
18005cbb7  mov     edx, eax
18005cbb9  mov     rcx, rdi
18005cbbc  call    0x18047f3d0
18005cbc1  mov     rbx, qword ptr [rsp + 0x30]
18005cbc6  mov     eax, 1
18005cbcb  add     rsp, 0x20
18005cbcf  pop     rdi
18005cbd0  ret     
