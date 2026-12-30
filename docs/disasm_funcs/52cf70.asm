; rva start 0x52cf70 end 0x52cfb2 size 66 fragments 1
18052cf70  sub     rsp, 0x28
18052cf74  mov     rax, qword ptr [rip + 0xc1c09d] ; rva 0x1149018
18052cf7b  cmp     rax, -1
18052cf7f  jne     0x18052cf85
18052cf81  xor     eax, eax
18052cf83  jmp     0x18052cfa7
18052cf85  test    rax, rax
18052cf88  jne     0x18052cfaa
18052cf8a  lea     r9, [rip + 0x50d0f] ; rva 0x57dca0
18052cf91  lea     r8, [rip + 0x50d00] ; rva 0x57dc98
18052cf98  lea     rdx, [rip + 0x50d01] ; rva 0x57dca0
18052cf9f  lea     ecx, [rax + 3]
18052cfa2  call    0x18052c3d0
18052cfa7  test    rax, rax
18052cfaa  setne   al
18052cfad  add     rsp, 0x28
18052cfb1  ret     
