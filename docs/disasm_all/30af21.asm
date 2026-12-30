; rva start 0x30af21 end 0x30af68 size 71
18030af21  dec     eax
18030af23  mov     dword ptr [rdx + 0x108], eax
18030af29  cmp     byte ptr [rip + 0x9c555e], 0
18030af30  je      0x18030af53
18030af32  lea     rdx, [rip + 0x45b3a7] ; rva 0x7662e0
18030af39  lea     rcx, [rip + 0x3d60e0] ; rva 0x6e1020
18030af40  call    0x1802bc070
18030af45  test    al, al
18030af47  je      0x18030af53
18030af49  call    0x180307870
18030af4e  call    0x1802bc580
18030af53  mov     rcx, qword ptr [rbp + 0x50]
18030af57  xor     rcx, rsp
18030af5a  call    0x1804eca80
18030af5f  add     rsp, 0x1b0
18030af66  pop     rbp
18030af67  ret     
