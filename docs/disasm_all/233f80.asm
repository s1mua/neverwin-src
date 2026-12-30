; rva start 0x233f80 end 0x233fae size 46
180233f80  sub     rsp, 0x28
180233f84  movzx   eax, byte ptr [rip + 0xa9b8b2] ; rva 0xccf83d
180233f8b  test    al, al
180233f8d  jne     0x180234086
180233f93  lea     rdx, [rip + 0x49e442] ; rva 0x6d23dc
180233f9a  call    0x180273f90
180233f9f  test    rax, rax
180233fa2  je      0x180234086
180233fa8  mov     ecx, dword ptr [rip + 0xa6ca4e] ; rva 0xca09fc
