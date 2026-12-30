; rva start 0x211f50 end 0x211f75 size 37 fragments 1
180211f50  sub     rsp, 0x28
180211f54  call    qword ptr [rip + 0x74fb7e] ; rva 0x961ad8
180211f5a  mov     rcx, rax
180211f5d  test    rax, rax
180211f60  je      0x180211f70
180211f62  mov     eax, dword ptr [rip + 0x74fcb8] ; rva 0x961c20
180211f68  mov     rax, qword ptr [rax + rcx]
180211f6c  jmp     0x180211f70
180211f6e  xor     eax, eax
180211f70  add     rsp, 0x28
180211f74  ret     
