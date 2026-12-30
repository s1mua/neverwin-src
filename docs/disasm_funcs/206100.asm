; rva start 0x206100 end 0x20614d size 77 fragments 1
180206100  sub     rsp, 0x48
180206104  mov     dword ptr [rsp + 0x58], 0xffffffff
18020610c  xor     eax, eax
18020610e  mov     dword ptr [rsp + 0x38], eax
180206112  mov     qword ptr [rsp + 0x30], rax
180206117  mov     qword ptr [rsp + 0x28], rax
18020611c  mov     qword ptr [rsp + 0x20], rax
180206121  mov     r9d, 2
180206127  lea     r8, [rip + 0x4ff96a] ; rva 0x705a98
18020612e  lea     rdx, [rsp + 0x58]
180206133  call    qword ptr [rip + 0x75bf4f] ; rva 0x962088
180206139  nop     
18020613a  mov     eax, dword ptr [rsp + 0x58]
18020613e  add     rsp, 0x48
180206142  ret     
180206143  mov     eax, 0xffffffff
180206148  add     rsp, 0x48
18020614c  ret     
