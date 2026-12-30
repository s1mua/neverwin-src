; rva start 0x200ff0 end 0x201067 size 119 fragments 1
180200ff0  push    rbx
180200ff2  sub     rsp, 0x20
180200ff6  mov     rbx, qword ptr [rip + 0xf140a3] ; rva 0x11150a0
180200ffd  test    rbx, rbx
180201000  jne     0x180201043
180201002  lea     rcx, [rip + 0x5012f7] ; rva 0x702300
180201009  call    qword ptr [rip + 0x36a171] ; rva 0x56b180
18020100f  test    rax, rax
180201012  je      0x18020105f
180201014  lea     rdx, [rip + 0x4d270d] ; rva 0x6d3728
18020101b  mov     rcx, rax
18020101e  call    qword ptr [rip + 0x36a18c] ; rva 0x56b1b0
180201024  test    rax, rax
180201027  je      0x18020105f
180201029  xor     edx, edx
18020102b  lea     rcx, [rip + 0x5012b6] ; rva 0x7022e8
180201032  call    rax
180201034  mov     qword ptr [rip + 0xf14065], rax
18020103b  mov     rbx, rax
18020103e  test    rax, rax
180201041  je      0x18020105f
180201043  mov     rcx, rbx
180201046  call    0x18000f3a0
18020104b  test    rax, rax
18020104e  je      0x18020105f
180201050  mov     rax, qword ptr [rbx]
180201053  mov     rcx, rbx
180201056  add     rsp, 0x20
18020105a  pop     rbx
18020105b  jmp     qword ptr [rax + 0x68]
18020105f  xor     eax, eax
180201061  add     rsp, 0x20
180201065  pop     rbx
180201066  ret     
