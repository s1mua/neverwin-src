; rva start 0x37c6bd end 0x37c6dc size 31
18037c6bd  mov     qword ptr [rsp + 0x38], rbx
18037c6c2  mov     rbx, qword ptr [rcx]
18037c6c5  mov     edx, 0x28
18037c6ca  call    0x1804ece80
18037c6cf  mov     rcx, rbx
18037c6d2  test    rbx, rbx
18037c6d5  jne     0x18037c6c2
18037c6d7  mov     rbx, qword ptr [rsp + 0x38]
