; rva start 0x2a760 end 0x2a79b size 59 fragments 1
18002a760  mov     qword ptr [rsp + 8], rbx
18002a765  push    rdi
18002a766  sub     rsp, 0x20
18002a76a  mov     rdi, qword ptr [rcx + 8]
18002a76e  mov     rbx, qword ptr [rcx]
18002a771  cmp     rbx, rdi
18002a774  je      0x18002a790
18002a776  lea     rcx, [rbx + 0x20]
18002a77a  call    0x18000f890
18002a77f  mov     rcx, rbx
18002a782  call    0x18000f890
18002a787  add     rbx, 0x40
18002a78b  cmp     rbx, rdi
18002a78e  jne     0x18002a776
18002a790  mov     rbx, qword ptr [rsp + 0x30]
18002a795  add     rsp, 0x20
18002a799  pop     rdi
18002a79a  ret     
