; rva start 0x4e5f20 end 0x4e5f46 size 38 fragments 1
1804e5f20  sub     rsp, 0x28
1804e5f24  mov     r8d, 3
1804e5f2a  call    qword ptr [rip + 0x856c0] ; rva 0x56b5f0
1804e5f30  test    eax, eax
1804e5f32  je      0x1804e5f3b
1804e5f34  xor     eax, eax
1804e5f36  add     rsp, 0x28
1804e5f3a  ret     
1804e5f3b  add     rsp, 0x28
1804e5f3f  jmp     qword ptr [rip + 0x852ba] ; rva 0x56b200
