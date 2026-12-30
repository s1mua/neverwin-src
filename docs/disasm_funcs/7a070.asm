; rva start 0x7a070 end 0x7a0cb size 91 fragments 1
18007a070  push    rbx
18007a072  sub     rsp, 0x20
18007a076  lea     r8, [rip + 0x665a83] ; rva 0x6dfb00
18007a07d  mov     edx, 1
18007a082  mov     rbx, rcx
18007a085  call    0x18047e2c0
18007a08a  mov     rcx, qword ptr [rax]
18007a08d  test    rcx, rcx
18007a090  je      0x18007a0c3
18007a092  call    0x18000f3a0
18007a097  movabs  rdx, 0x7ffffffefffe
18007a0a1  lea     rcx, [rax - 0x10000]
18007a0a8  cmp     rcx, rdx
18007a0ab  ja      0x18007a0c3
18007a0ad  mov     rdx, rax
18007a0b0  mov     rcx, rbx
18007a0b3  call    0x18047f530
18007a0b8  mov     eax, 1
18007a0bd  add     rsp, 0x20
18007a0c1  pop     rbx
18007a0c2  ret     
18007a0c3  xor     eax, eax
18007a0c5  add     rsp, 0x20
18007a0c9  pop     rbx
18007a0ca  ret     
