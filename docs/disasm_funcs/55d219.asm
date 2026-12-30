; rva start 0x55d219 end 0x55d242 size 41 fragments 1
18055d219  push    rbp
18055d21b  sub     rsp, 0x20
18055d21f  mov     rbp, rdx
18055d222  mov     eax, dword ptr [rbp + 0x34]
18055d225  and     eax, 0x20
18055d228  test    eax, eax
18055d22a  je      0x18055d23c
18055d22c  and     dword ptr [rbp + 0x34], 0xffffffdf
18055d230  lea     rcx, [rbp + 0x320]
18055d237  call    0x18000f4a0
18055d23c  add     rsp, 0x20
18055d240  pop     rbp
18055d241  ret     
