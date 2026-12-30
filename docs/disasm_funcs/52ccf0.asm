; rva start 0x52ccf0 end 0x52cd40 size 80 fragments 1
18052ccf0  push    rbx
18052ccf2  sub     rsp, 0x20
18052ccf6  mov     rax, qword ptr [rip + 0xc1c3c3] ; rva 0x11490c0
18052ccfd  mov     ebx, ecx
18052ccff  cmp     rax, -1
18052cd03  je      0x18052cd38
18052cd05  test    rax, rax
18052cd08  jne     0x18052cd2c
18052cd0a  lea     r9, [rip + 0x51087] ; rva 0x57dd98
18052cd11  lea     r8, [rip + 0x5107c] ; rva 0x57dd94
18052cd18  lea     rdx, [rip + 0x51079] ; rva 0x57dd98
18052cd1f  lea     ecx, [rax + 0x18]
18052cd22  call    0x18052c3d0
18052cd27  test    rax, rax
18052cd2a  je      0x18052cd38
18052cd2c  mov     ecx, ebx
18052cd2e  add     rsp, 0x20
18052cd32  pop     rbx
18052cd33  jmp     0x180540130
18052cd38  xor     eax, eax
18052cd3a  add     rsp, 0x20
18052cd3e  pop     rbx
18052cd3f  ret     
