; rva start 0x48fef end 0x49029 size 58
180048fef  mov     qword ptr [rsp + 0xa8], rbx
180048ff7  je      0x180049002
180048ff9  mov     rbx, qword ptr [rip + 0x10bfa00] ; rva 0x1108a00
180049000  jmp     0x180049017
180049002  lea     rcx, [rsp + 0xa0]
18004900a  call    0x1803a0b60
18004900f  mov     rbx, qword ptr [rsp + 0xa0]
180049017  test    rbx, rbx
18004901a  je      0x1800491ea
180049020  mov     ecx, dword ptr [rip + 0xc868ea] ; rva 0xccf910
180049026  add     rcx, rbx
