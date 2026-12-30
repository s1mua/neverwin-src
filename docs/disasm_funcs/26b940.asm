; rva start 0x26b940 end 0x26b96e size 46 fragments 1
18026b940  mov     qword ptr [rsp + 0x10], rdx
18026b945  push    rbx
18026b946  sub     rsp, 0x20
18026b94a  mov     rbx, rdx
18026b94d  mov     rax, qword ptr [rcx]
18026b950  call    qword ptr [rax + 0x50]
18026b953  movss   dword ptr [rbx], xmm0
18026b957  mov     al, 1
18026b959  jmp     0x18026b968
18026b95b  mov     rax, qword ptr [rsp + 0x38]
18026b960  mov     dword ptr [rax], 0
18026b966  xor     al, al
18026b968  add     rsp, 0x20
18026b96c  pop     rbx
18026b96d  ret     
