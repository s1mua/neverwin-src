; rva start 0x4edb60 end 0x4edbae size 78 fragments 1
1804edb60  sub     rsp, 0x10
1804edb64  mov     qword ptr [rsp], r10
1804edb68  mov     qword ptr [rsp + 8], r11
1804edb6d  xor     r11, r11
1804edb70  lea     r10, [rsp + 0x18]
1804edb75  sub     r10, rax
1804edb78  cmovb   r10, r11
1804edb7c  mov     r11, qword ptr gs:[0x10]
1804edb85  cmp     r10, r11
1804edb88  jae     0x1804edba0
1804edb8a  and     r10w, 0xf000
1804edb90  lea     r11, [r11 - 0x1000]
1804edb97  mov     byte ptr [r11], 0
1804edb9b  cmp     r10, r11
1804edb9e  jne     0x1804edb90
1804edba0  mov     r10, qword ptr [rsp]
1804edba4  mov     r11, qword ptr [rsp + 8]
1804edba9  add     rsp, 0x10
1804edbad  ret     
