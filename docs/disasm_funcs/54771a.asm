; rva start 0x54771a end 0x547743 size 41 fragments 1
18054771a  push    rbp
18054771c  sub     rsp, 0x20
180547720  mov     rbp, rdx
180547723  mov     eax, dword ptr [rbp + 0x20]
180547726  and     eax, 8
180547729  test    eax, eax
18054772b  je      0x18054773d
18054772d  and     dword ptr [rbp + 0x20], 0xfffffff7
180547731  lea     rcx, [rbp + 0x110]
180547738  call    0x18000f4a0
18054773d  add     rsp, 0x20
180547741  pop     rbp
180547742  ret     
