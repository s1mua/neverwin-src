; rva start 0x49b0a6 end 0x49b0d7 size 49
18049b0a6  mov     qword ptr [rsp + 0x38], rdi
18049b0ab  cmp     eax, 1
18049b0ae  jae     0x18049b0c0
18049b0b0  mov     edx, 1
18049b0b5  add     rcx, 0x40
18049b0b9  call    0x1804a9db0
18049b0be  jmp     0x18049b0c4
18049b0c0  mov     rax, qword ptr [rcx + 0x40]
18049b0c4  mov     rdi, qword ptr [rsp + 0x38]
18049b0c9  mov     byte ptr [rax], 0
18049b0cc  inc     rax
18049b0cf  mov     qword ptr [rbx + 0x40], rax
18049b0d3  mov     r8, qword ptr [rbx + 0x50]
