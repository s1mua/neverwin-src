; rva start 0x2db22 end 0x2db64 size 66
18002db22  mov     qword ptr [r11 + 0x10], rbx
18002db26  movzx   ebx, byte ptr [rip + 0xca37d7] ; rva 0xcd1304
18002db2d  test    bl, bl
18002db2f  je      0x18002db3a
18002db31  mov     rcx, qword ptr [rip + 0x10daec8] ; rva 0x1108a00
18002db38  jmp     0x18002db49
18002db3a  lea     rcx, [rsp + 0x68]
18002db3f  call    0x1803a0b60
18002db44  mov     rcx, qword ptr [rsp + 0x68]
18002db49  test    rcx, rcx
18002db4c  je      0x18002e07f
18002db52  add     rcx, 0x10
18002db56  call    0x18000f3a0
18002db5b  test    rax, rax
18002db5e  je      0x18002e07f
