; rva start 0x26b590 end 0x26b5b1 size 33 fragments 1
18026b590  jmp     0x1811c9900
18026b595  and     byte ptr [rax - 0x75], cl
18026b598  fimul   dword ptr [rax - 0x75]
18026b59b  add     eax, 0xa8ec40
18026b5a0  call    rax
18026b5a2  mov     qword ptr [rbx], rax
18026b5a5  mov     al, 1
18026b5a7  jmp     0x18026b5ab
18026b5a9  xor     al, al
18026b5ab  add     rsp, 0x20
18026b5af  pop     rbx
18026b5b0  ret     
