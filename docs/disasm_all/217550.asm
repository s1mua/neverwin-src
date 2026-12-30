; rva start 0x217550 end 0x21758e size 62
180217550  mov     r11, rsp
180217553  mov     qword ptr [r11 + 8], rcx
180217557  mov     qword ptr [r11 + 0x10], rdx
18021755b  mov     qword ptr [r11 + 0x18], r8
18021755f  mov     qword ptr [r11 + 0x20], r9
180217563  push    rbx
180217564  sub     rsp, 0x250
18021756b  mov     rax, qword ptr [rip + 0x701f8e] ; rva 0x919500
180217572  xor     rax, rsp
180217575  mov     qword ptr [rsp + 0x230], rax
18021757d  cmp     dword ptr [rip + 0xad5371], 0x258
180217587  mov     rbx, rcx
18021758a  jg      0x180217606
18021758c  xor     edx, edx
