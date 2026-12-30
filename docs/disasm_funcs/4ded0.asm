; rva start 0x4ded0 end 0x4df13 size 67 fragments 1
18004ded0  mov     qword ptr [rsp + 8], rcx
18004ded5  push    rbx
18004ded6  sub     rsp, 0x20
18004deda  mov     rbx, rcx
18004dedd  lea     rax, [rip + 0x5279cc] ; rva 0x5758b0
18004dee4  mov     qword ptr [rcx], rax
18004dee7  lea     rax, [rip + 0x527672] ; rva 0x575560
18004deee  mov     qword ptr [rcx], rax
18004def1  lea     rax, [rip + 0x527648] ; rva 0x575540
18004def8  mov     qword ptr [rcx], rax
18004defb  test    dl, 1
18004defe  je      0x18004df0a
18004df00  mov     edx, 0x10
18004df05  call    0x1804ece80
18004df0a  mov     rax, rbx
18004df0d  add     rsp, 0x20
18004df11  pop     rbx
18004df12  ret     
