; rva start 0x7eb70 end 0x7ebac size 60 fragments 1
18007eb70  mov     qword ptr [rsp + 8], rbx
18007eb75  push    rdi
18007eb76  sub     rsp, 0x20
18007eb7a  mov     edi, edx
18007eb7c  mov     rbx, rcx
18007eb7f  mov     rax, qword ptr [rip + 0x8e3522] ; rva 0x9620a8
18007eb86  test    rax, rax
18007eb89  je      0x18007eb94
18007eb8b  mov     r9b, 1
18007eb8e  movzx   r8d, r9b
18007eb92  call    rax
18007eb94  mov     rax, qword ptr [rbx]
18007eb97  mov     edx, edi
18007eb99  mov     rcx, rbx
18007eb9c  call    qword ptr [rax + 0x18]
18007eb9f  jmp     0x18007eba1
18007eba1  mov     rbx, qword ptr [rsp + 0x30]
18007eba6  add     rsp, 0x20
18007ebaa  pop     rdi
18007ebab  ret     
