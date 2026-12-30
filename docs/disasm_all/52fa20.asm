; rva start 0x52fa20 end 0x52fa4c size 44
18052fa20  mov     qword ptr [rsp + 0x10], rbx
18052fa25  mov     qword ptr [rsp + 0x18], rbp
18052fa2a  mov     qword ptr [rsp + 0x20], rdi
18052fa2f  push    r14
18052fa31  sub     rsp, 0x20
18052fa35  mov     ebx, ecx
18052fa37  xor     edi, edi
18052fa39  and     ebx, 0x1f
18052fa3c  mov     r14, rdx
18052fa3f  mov     ebp, ecx
18052fa41  test    ecx, ecx
18052fa43  jne     0x18052fa4c
18052fa45  xor     eax, eax
18052fa47  jmp     0x18052fb0b
