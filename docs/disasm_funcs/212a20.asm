; rva start 0x212a20 end 0x212a3c size 28 fragments 1
180212a20  sub     rsp, 0x28
180212a24  call    qword ptr [rip + 0x74f3d6] ; rva 0x961e00
180212a2a  test    rax, rax
180212a2d  je      0x180212a33
180212a2f  mov     rax, qword ptr [rax + 8]
180212a33  jmp     0x180212a37
180212a35  xor     eax, eax
180212a37  add     rsp, 0x28
180212a3b  ret     
