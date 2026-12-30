; rva start 0x2ba10 end 0x2ba5c size 76 fragments 1
18002ba10  sub     rsp, 0x28
18002ba14  cmp     qword ptr [rdx + 0x18], 0xf
18002ba19  jbe     0x18002ba20
18002ba1b  mov     rax, qword ptr [rdx]
18002ba1e  jmp     0x18002ba23
18002ba20  mov     rax, rdx
18002ba23  cmp     qword ptr [rcx + 0x18], 0xf
18002ba28  mov     r8, qword ptr [rcx + 0x10]
18002ba2c  jbe     0x18002ba31
18002ba2e  mov     rcx, qword ptr [rcx]
18002ba31  cmp     r8, qword ptr [rdx + 0x10]
18002ba35  je      0x18002ba3e
18002ba37  xor     al, al
18002ba39  add     rsp, 0x28
18002ba3d  ret     
18002ba3e  test    r8, r8
18002ba41  jne     0x18002ba4a
18002ba43  mov     al, 1
18002ba45  add     rsp, 0x28
18002ba49  ret     
18002ba4a  mov     rdx, rax
18002ba4d  call    0x180540bc0
18002ba52  test    eax, eax
18002ba54  sete    al
18002ba57  add     rsp, 0x28
18002ba5b  ret     
