; rva start 0x50de64 end 0x50dece size 106 fragments 1
18050de64  mov     qword ptr [rsp + 8], rbx
18050de69  push    rdi
18050de6a  sub     rsp, 0x20
18050de6e  mov     rdx, qword ptr [rcx + 0x58]
18050de72  mov     rbx, rcx
18050de75  add     rcx, 8
18050de79  call    0x18050a4cc
18050de7e  mov     ecx, 0xffff
18050de83  cmp     ax, cx
18050de86  je      0x18050de98
18050de88  dec     qword ptr [rbx + 0x10]
18050de8c  movzx   ecx, ax
18050de8f  mov     rdx, qword ptr [rbx + 8]
18050de93  call    0x18052a454
18050de98  lea     rcx, [rbx + 0x18]
18050de9c  call    0x18050d4fc
18050dea1  cmp     rax, 4
18050dea5  je      0x18050debb
18050dea7  cmp     rax, 8
18050deab  je      0x18050deb1
18050dead  xor     al, al
18050deaf  jmp     0x18050dec3
18050deb1  mov     rcx, rbx
18050deb4  call    0x180509500
18050deb9  jmp     0x18050dec3
18050debb  mov     rcx, rbx
18050debe  call    0x18050927c
18050dec3  mov     rbx, qword ptr [rsp + 0x30]
18050dec8  add     rsp, 0x20
18050decc  pop     rdi
18050decd  ret     
