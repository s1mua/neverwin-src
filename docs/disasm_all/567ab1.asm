; rva start 0x567ab1 end 0x567b05 size 84
180567ab1  mov     qword ptr [rsp + 0x38], rbx
180567ab6  mov     rbx, qword ptr [rip + 0x739813] ; rva 0xca12d0
180567abd  test    rbx, rbx
180567ac0  jle     0x180567aef
180567ac2  mov     r8, qword ptr [rcx + rbx*8 - 8]
180567ac7  dec     rbx
180567aca  test    r8, r8
180567acd  je      0x180567ae3
180567acf  mov     edx, 0xf8
180567ad4  mov     rcx, r8
180567ad7  call    0x1804ece80
180567adc  mov     rcx, qword ptr [rip + 0x7397e5] ; rva 0xca12c8
180567ae3  test    rbx, rbx
180567ae6  jg      0x180567ac2
180567ae8  mov     rbx, qword ptr [rip + 0x7397e1] ; rva 0xca12d0
180567aef  lea     rdx, [rbx*8]
180567af7  mov     rbx, qword ptr [rsp + 0x38]
180567afc  cmp     rdx, 0x1000
180567b03  jb      0x180567b1d
