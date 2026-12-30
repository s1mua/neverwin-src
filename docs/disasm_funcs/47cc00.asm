; rva start 0x47cc00 end 0x47cc54 size 84 fragments 1
18047cc00  mov     qword ptr [rsp + 8], rbx
18047cc05  push    rdi
18047cc06  sub     rsp, 0x20
18047cc0a  mov     rdi, qword ptr [rip + 0xc9765f] ; rva 0x1114270
18047cc11  mov     rbx, qword ptr [rip + 0xc97650] ; rva 0x1114268
18047cc18  cmp     rbx, rdi
18047cc1b  je      0x18047cc49
18047cc1d  nop     dword ptr [rax]
18047cc20  lea     rcx, [rbx + 0x48]
18047cc24  call    0x18000f890
18047cc29  lea     rcx, [rbx + 0x28]
18047cc2d  call    0x18000f890
18047cc32  add     rbx, 0x68
18047cc36  cmp     rbx, rdi
18047cc39  jne     0x18047cc20
18047cc3b  mov     rax, qword ptr [rip + 0xc97626] ; rva 0x1114268
18047cc42  mov     qword ptr [rip + 0xc97627], rax
18047cc49  mov     rbx, qword ptr [rsp + 0x30]
18047cc4e  add     rsp, 0x20
18047cc52  pop     rdi
18047cc53  ret     
