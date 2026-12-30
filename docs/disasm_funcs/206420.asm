; rva start 0x206420 end 0x20647c size 92 fragments 1
180206420  sub     rsp, 0x48
180206424  mov     rax, qword ptr [rip + 0x75bc5d] ; rva 0x962088
18020642b  test    rax, rax
18020642e  jne     0x18020643a
180206430  mov     eax, 0xffffffff
180206435  add     rsp, 0x48
180206439  ret     
18020643a  mov     dword ptr [rsp + 0x58], 0xffffffff
180206442  xor     edx, edx
180206444  mov     dword ptr [rsp + 0x38], edx
180206448  mov     qword ptr [rsp + 0x30], rdx
18020644d  mov     qword ptr [rsp + 0x28], rdx
180206452  mov     qword ptr [rsp + 0x20], rdx
180206457  xor     r9d, r9d
18020645a  lea     r8, [rip + 0x5007e7] ; rva 0x706c48
180206461  lea     rdx, [rsp + 0x58]
180206466  call    rax
180206468  nop     
180206469  mov     eax, dword ptr [rsp + 0x58]
18020646d  add     rsp, 0x48
180206471  ret     
180206472  mov     eax, 0xffffffff
180206477  add     rsp, 0x48
18020647b  ret     
