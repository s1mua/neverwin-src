; rva start 0x8af40 end 0x8afa5 size 101 fragments 1
18008af40  sub     rsp, 0x28
18008af44  cmp     byte ptr [rip + 0x8d861e], 0
18008af4b  je      0x18008afa0
18008af4d  mov     ecx, dword ptr [rip + 0xc44c35] ; rva 0xccfb88
18008af53  movabs  rdx, 0x7ffffffefffe
18008af5d  add     rcx, qword ptr [rip + 0x8d860c] ; rva 0x963570
18008af64  mov     byte ptr [rip + 0x8d85fe], 0
18008af6b  lea     rax, [rcx - 0x10000]
18008af72  cmp     rax, rdx
18008af75  ja      0x18008afa0
18008af77  lea     rdx, [rip + 0x8d85fe] ; rva 0x96357c
18008af7e  call    0x180013280
18008af83  mov     ecx, dword ptr [rip + 0xc44bfb] ; rva 0xccfb84
18008af89  lea     rdx, [rip + 0x8d85e8] ; rva 0x963578
18008af90  add     rcx, qword ptr [rip + 0x8d85d9] ; rva 0x963570
18008af97  add     rsp, 0x28
18008af9b  jmp     0x180066890
18008afa0  add     rsp, 0x28
18008afa4  ret     
