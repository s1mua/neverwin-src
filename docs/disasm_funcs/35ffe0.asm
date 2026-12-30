; rva start 0x35ffe0 end 0x360066 size 134 fragments 1
18035ffe0  mov     qword ptr [rsp + 8], rbx
18035ffe5  push    rdi
18035ffe6  sub     rsp, 0x20
18035ffea  mov     rbx, rdx
18035ffed  mov     rdi, rcx
18035fff0  call    0x18002ba60
18035fff5  lea     rdx, [rbx + 0x20]
18035fff9  lea     rcx, [rdi + 0x20]
18035fffd  call    0x18002ba60
180360002  lea     rdx, [rbx + 0x40]
180360006  lea     rcx, [rdi + 0x40]
18036000a  call    0x18002ba60
18036000f  lea     rdx, [rbx + 0x60]
180360013  lea     rcx, [rdi + 0x60]
180360017  call    0x18002ba60
18036001c  movzx   eax, byte ptr [rbx + 0x80]
180360023  lea     rdx, [rbx + 0x88]
18036002a  lea     rcx, [rdi + 0x88]
180360031  mov     byte ptr [rdi + 0x80], al
180360037  call    0x180360510
18036003c  mov     rax, qword ptr [rbx + 0xc8]
180360043  mov     qword ptr [rdi + 0xc8], rax
18036004a  mov     rax, qword ptr [rbx + 0xd0]
180360051  mov     rbx, qword ptr [rsp + 0x30]
180360056  mov     qword ptr [rdi + 0xd0], rax
18036005d  mov     rax, rdi
180360060  add     rsp, 0x20
180360064  pop     rdi
180360065  ret     
