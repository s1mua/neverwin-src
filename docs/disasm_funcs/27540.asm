; rva start 0x27540 end 0x2757d size 61 fragments 1
180027540  push    rbx
180027542  sub     rsp, 0x20
180027546  mov     rax, qword ptr [rcx + 8]
18002754a  mov     rbx, rcx
18002754d  cmp     rax, qword ptr [rcx + 0x10]
180027551  je      0x18002756d
180027553  mov     rcx, rax
180027556  call    0x180024b50
18002755b  mov     rax, qword ptr [rbx + 8]
18002755f  lea     rdx, [rax + 0x20]
180027563  mov     qword ptr [rbx + 8], rdx
180027567  add     rsp, 0x20
18002756b  pop     rbx
18002756c  ret     
18002756d  mov     r8, rdx
180027570  mov     rdx, rax
180027573  add     rsp, 0x20
180027577  pop     rbx
180027578  jmp     0x180028f00
