; rva start 0x47fe10 end 0x47fe68 size 88 fragments 1
18047fe10  sub     rsp, 0x28
18047fe14  mov     r11, rcx
18047fe17  call    0x18047dde0
18047fe1c  mov     rdx, rax
18047fe1f  mov     rcx, qword ptr [rax]
18047fe22  sar     rcx, 0x2f
18047fe26  cmp     ecx, -0xe
18047fe29  ja      0x18047fe35
18047fe2b  mov     eax, 3
18047fe30  add     rsp, 0x28
18047fe34  ret     
18047fe35  mov     rax, qword ptr [r11 + 0x10]
18047fe39  add     rax, 0xf8
18047fe3f  cmp     rdx, rax
18047fe42  jne     0x18047fe4e
18047fe44  mov     eax, 0xffffffff
18047fe49  add     rsp, 0x28
18047fe4d  ret     
18047fe4e  not     ecx
18047fe50  movabs  rax, 0x75a0698042110
18047fe5a  shl     ecx, 2
18047fe5d  shr     rax, cl
18047fe60  and     eax, 0xf
18047fe63  add     rsp, 0x28
18047fe67  ret     
