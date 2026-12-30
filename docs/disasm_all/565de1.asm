; rva start 0x565de1 end 0x565e35 size 84
180565de1  mov     qword ptr [rsp + 0x38], rbx
180565de6  mov     rbx, qword ptr [rip + 0x73af9b] ; rva 0xca0d88
180565ded  test    rbx, rbx
180565df0  jle     0x180565e1f
180565df2  mov     r8, qword ptr [rcx + rbx*8 - 8]
180565df7  dec     rbx
180565dfa  test    r8, r8
180565dfd  je      0x180565e13
180565dff  mov     edx, 0x148
180565e04  mov     rcx, r8
180565e07  call    0x1804ece80
180565e0c  mov     rcx, qword ptr [rip + 0x73af6d] ; rva 0xca0d80
180565e13  test    rbx, rbx
180565e16  jg      0x180565df2
180565e18  mov     rbx, qword ptr [rip + 0x73af69] ; rva 0xca0d88
180565e1f  lea     rdx, [rbx*8]
180565e27  mov     rbx, qword ptr [rsp + 0x38]
180565e2c  cmp     rdx, 0x1000
180565e33  jb      0x180565e4d
