; rva start 0x565c70 end 0x565ca7 size 55 fragments 1
180565c70  sub     rsp, 0x28
180565c74  mov     r8, qword ptr [rip + 0x73b0dd] ; rva 0xca0d58
180565c7b  lea     rdx, [rip + 0x73b0d6] ; rva 0xca0d58
180565c82  lea     rcx, [rip + 0x73b0cf] ; rva 0xca0d58
180565c89  mov     r8, qword ptr [r8 + 8]
180565c8d  call    0x1800a2200
180565c92  mov     rcx, qword ptr [rip + 0x73b0bf] ; rva 0xca0d58
180565c99  mov     edx, 0x90
180565c9e  add     rsp, 0x28
180565ca2  jmp     0x1804ece80
