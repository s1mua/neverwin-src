; rva start 0x1fa50 end 0x1fa6d size 29 fragments 1
18001fa50  sub     rsp, 0x28
18001fa54  mov     rax, qword ptr [rcx]
18001fa57  mov     r8d, edx
18001fa5a  lea     rdx, [rip + 0x942d2f] ; rva 0x962790
18001fa61  call    qword ptr [rax + 0x38]
18001fa64  jmp     0x18001fa68
18001fa66  xor     eax, eax
18001fa68  add     rsp, 0x28
18001fa6c  ret     
