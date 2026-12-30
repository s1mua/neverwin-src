; rva start 0x52cf40 end 0x52cf70 size 48 fragments 1
18052cf40  sub     rsp, 0x28
18052cf44  and     dword ptr [rsp + 0x30], 0
18052cf49  lea     r9, [rsp + 0x30]
18052cf4e  mov     edx, 0x100
18052cf53  lea     rcx, [rip + 0xc1c0a6] ; rva 0x1149000
18052cf5a  mov     r8d, 2
18052cf60  call    qword ptr [rip + 0x3e212] ; rva 0x56b178
18052cf66  test    eax, eax
18052cf68  setne   al
18052cf6b  add     rsp, 0x28
18052cf6f  ret     
