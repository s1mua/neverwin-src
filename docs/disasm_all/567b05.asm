; rva start 0x567b05 end 0x567b54 size 79
180567b05  mov     rax, qword ptr [rcx - 8]
180567b09  sub     rcx, rax
180567b0c  sub     rcx, 8
180567b10  cmp     rcx, 0x1f
180567b14  ja      0x180567b4d
180567b16  add     rdx, 0x27
180567b1a  mov     rcx, rax
180567b1d  call    0x1804ece80
180567b22  mov     qword ptr [rip + 0x73979f], rdi
180567b29  mov     qword ptr [rip + 0x7397a0], rdi
180567b30  mov     rcx, qword ptr [rip + 0x739789] ; rva 0xca12c0
180567b37  mov     edx, 0x10
180567b3c  mov     qword ptr [rip + 0x73977d], rdi
180567b43  add     rsp, 0x20
180567b47  pop     rdi
180567b48  jmp     0x1804ece80
180567b4d  mov     ecx, 5
180567b52  int     0x29
