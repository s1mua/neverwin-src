; rva start 0x26b970 end 0x26b99e size 46 fragments 1
18026b970  mov     qword ptr [rsp + 0x10], rdx
18026b975  push    rbx
18026b976  sub     rsp, 0x20
18026b97a  mov     rbx, rdx
18026b97d  mov     rax, qword ptr [rip + 0x6f6484] ; rva 0x961e08
18026b984  xor     edx, edx
18026b986  call    rax
18026b988  mov     byte ptr [rbx], al
18026b98a  mov     al, 1
18026b98c  jmp     0x18026b998
18026b98e  mov     rax, qword ptr [rsp + 0x38]
18026b993  mov     byte ptr [rax], 0
18026b996  xor     al, al
18026b998  add     rsp, 0x20
18026b99c  pop     rbx
18026b99d  ret     
