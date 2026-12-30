; rva start 0x47fd90 end 0x47fe06 size 118 fragments 1
18047fd90  sub     rsp, 0x28
18047fd94  mov     r11, rcx
18047fd97  call    0x18047dde0
18047fd9c  mov     rdx, qword ptr [rax]
18047fd9f  mov     rax, rdx
18047fda2  sar     rax, 0x2f
18047fda6  cmp     eax, -0xd
18047fda9  jne     0x18047fdc1
18047fdab  movabs  rax, 0x7fffffffffff
18047fdb5  and     rax, rdx
18047fdb8  add     rax, 0x30
18047fdbc  add     rsp, 0x28
18047fdc0  ret     
18047fdc1  cmp     eax, -4
18047fdc4  jne     0x18047fdff
18047fdc6  mov     rax, rdx
18047fdc9  shr     rax, 0x27
18047fdcd  movzx   r8d, al
18047fdd1  cmp     r8, 0xff
18047fdd8  je      0x18047fdff
18047fdda  mov     rax, qword ptr [r11 + 0x10]
18047fdde  mov     rcx, qword ptr [rax + 0x70]
18047fde2  mov     eax, dword ptr [rcx + r8*4]
18047fde6  movabs  rcx, 0x7fffffffff
18047fdf0  and     rdx, rcx
18047fdf3  shl     rax, 0x20
18047fdf7  or      rax, rdx
18047fdfa  add     rsp, 0x28
18047fdfe  ret     
18047fdff  xor     eax, eax
18047fe01  add     rsp, 0x28
18047fe05  ret     
