; rva start 0x565c30 end 0x565c67 size 55 fragments 1
180565c30  sub     rsp, 0x28
180565c34  mov     r8, qword ptr [rip + 0x73b12d] ; rva 0xca0d68
180565c3b  lea     rdx, [rip + 0x73b126] ; rva 0xca0d68
180565c42  lea     rcx, [rip + 0x73b11f] ; rva 0xca0d68
180565c49  mov     r8, qword ptr [r8 + 8]
180565c4d  call    0x1800a22a0
180565c52  mov     rcx, qword ptr [rip + 0x73b10f] ; rva 0xca0d68
180565c59  mov     edx, 0xd0
180565c5e  add     rsp, 0x28
180565c62  jmp     0x1804ece80
