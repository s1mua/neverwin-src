; rva start 0x565e35 end 0x565e84 size 79
180565e35  mov     rax, qword ptr [rcx - 8]
180565e39  sub     rcx, rax
180565e3c  sub     rcx, 8
180565e40  cmp     rcx, 0x1f
180565e44  ja      0x180565e7d
180565e46  add     rdx, 0x27
180565e4a  mov     rcx, rax
180565e4d  call    0x1804ece80
180565e52  mov     qword ptr [rip + 0x73af27], rdi
180565e59  mov     qword ptr [rip + 0x73af28], rdi
180565e60  mov     rcx, qword ptr [rip + 0x73af11] ; rva 0xca0d78
180565e67  mov     edx, 0x10
180565e6c  mov     qword ptr [rip + 0x73af05], rdi
180565e73  add     rsp, 0x20
180565e77  pop     rdi
180565e78  jmp     0x1804ece80
180565e7d  mov     ecx, 5
180565e82  int     0x29
